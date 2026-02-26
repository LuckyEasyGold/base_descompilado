.class public final enum Lg5/g;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final enum y:Lg5/g;

.field public static final synthetic z:[Lg5/g;


# instance fields
.field public w:Landroid/location/Location;

.field public final x:Lg5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5/g;->y:Lg5/g;

    .line 7
    .line 8
    filled-new-array {v0}, [Lg5/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lg5/g;->z:[Lg5/g;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->l([Ljava/lang/Enum;)Lqb/b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg5/f;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lg5/f;-><init>(Lg5/g;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg5/g;->x:Lg5/f;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg5/g;
    .locals 1

    .line 1
    const-class v0, Lg5/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg5/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg5/g;
    .locals 1

    .line 1
    sget-object v0, Lg5/g;->z:[Lg5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg5/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-class v0, Landroid/location/LocationManager;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/LocationManager;

    .line 8
    .line 9
    const-string v1, "gps"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "network"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lg5/g;->e(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final b(Landroid/content/Context;Lxb/l;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lg5/g;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lg5/g;->f(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lg5/g;->e(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 28
    .line 29
    invoke-static {v1, v3}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    sget v3, Ln8/d;->a:I

    .line 36
    .line 37
    new-instance v3, Lj8/a;

    .line 38
    .line 39
    sget-object v4, Lt7/b;->a:Lt7/a;

    .line 40
    .line 41
    sget-object v5, Lt7/e;->b:Lt7/e;

    .line 42
    .line 43
    sget-object v6, Lj8/a;->F:Li3/a;

    .line 44
    .line 45
    invoke-direct {v3, v1, v6, v4, v5}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static {v10}, Ln8/g;->b(I)V

    .line 50
    .line 51
    .line 52
    const/16 v11, 0x64

    .line 53
    .line 54
    invoke-static {v11}, Ln8/g;->a(I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Ln8/a;

    .line 58
    .line 59
    new-instance v1, Landroid/os/WorkSource;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v1, v4}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const-wide/32 v8, 0xea60

    .line 69
    .line 70
    .line 71
    const-wide v12, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    invoke-direct/range {v7 .. v17}, Ln8/a;-><init>(JIIJZILandroid/os/WorkSource;Lj8/k;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lu7/k;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    iput-boolean v4, v1, Lu7/k;->b:Z

    .line 89
    .line 90
    new-instance v4, Lva/g;

    .line 91
    .line 92
    const/16 v5, 0x17

    .line 93
    .line 94
    invoke-direct {v4, v7, v5}, Lva/g;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v1, Lu7/k;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v4, 0x96f

    .line 100
    .line 101
    iput v4, v1, Lu7/k;->c:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lu7/k;->a()Lu7/k;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v3, v4, v1}, Lt7/f;->b(ILu7/k;)Lx8/p;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lg5/e;

    .line 113
    .line 114
    invoke-direct {v3, v2, v4, v0}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lb0/b0;

    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-direct {v4, v3, v5}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v3, Lx8/k;->a:Lk0/e;

    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Lx8/p;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 130
    .line 131
    .line 132
    new-instance v4, La0/i;

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-direct {v4, v2, v5, v0}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Lx8/p;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    iget-object v1, v0, Lg5/g;->w:Landroid/location/Location;

    .line 143
    .line 144
    invoke-interface {v2, v1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    :goto_0
    iget-object v1, v0, Lg5/g;->w:Landroid/location/Location;

    .line 149
    .line 150
    invoke-interface {v2, v1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final c()Ljb/g;
    .locals 5

    .line 1
    iget-object v0, p0, Lg5/g;->w:Landroid/location/Location;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljb/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v2, v0}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lg5/g;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lg5/g;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 16
    .line 17
    invoke-static {p1, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget v0, Ln8/d;->a:I

    .line 24
    .line 25
    new-instance v0, Lj8/a;

    .line 26
    .line 27
    sget-object v1, Lj8/a;->F:Li3/a;

    .line 28
    .line 29
    sget-object v2, Lt7/b;->a:Lt7/a;

    .line 30
    .line 31
    sget-object v3, Lt7/e;->b:Lt7/e;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2, v3}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ln8/c;

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    const-wide/16 v2, 0x2710

    .line 41
    .line 42
    invoke-direct {p1, v2, v3, v1}, Ln8/c;-><init>(JI)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p1, Ln8/c;->h:Z

    .line 47
    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3}, Ln8/c;->c(J)V

    .line 51
    .line 52
    .line 53
    iput-wide v2, p1, Ln8/c;->d:J

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Ln8/c;->b(J)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v2}, Ln8/g;->b(I)V

    .line 60
    .line 61
    .line 62
    iput v2, p1, Ln8/c;->j:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ln8/c;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v2, p0, Lg5/g;->x:Lg5/f;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "invalid null looper"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-class v4, Ln8/b;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lo2/f;

    .line 92
    .line 93
    invoke-direct {v5, v3, v2, v4}, Lo2/f;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/google/android/gms/internal/measurement/q4;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v1, v2, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 104
    .line 105
    iput-object v5, v2, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v3, Li3/a;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v3, v2, v4, p1}, Li3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lr7/p;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p1, Lr7/p;->x:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, p1, Lr7/p;->y:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, p1, Lr7/p;->z:Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v2, 0x984

    .line 125
    .line 126
    iput v2, p1, Lr7/p;->w:I

    .line 127
    .line 128
    iget-object v2, v5, Lo2/f;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lu7/g;

    .line 131
    .line 132
    const-string v3, "Key must not be null"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/google/android/gms/internal/measurement/q4;

    .line 138
    .line 139
    iget-object v4, p1, Lr7/p;->z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lo2/f;

    .line 142
    .line 143
    iget v5, p1, Lr7/p;->w:I

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, v3, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean v1, v3, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 153
    .line 154
    new-instance v1, Lt8/e1;

    .line 155
    .line 156
    invoke-direct {v1, p1, v2}, Lt8/e1;-><init>(Lr7/p;Lu7/g;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v4, Lo2/f;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lu7/g;

    .line 162
    .line 163
    const-string v2, "Listener has already been released."

    .line 164
    .line 165
    invoke-static {p1, v2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v0, Lt7/f;->E:Lu7/e;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v2, Lx8/j;

    .line 174
    .line 175
    invoke-direct {v2}, Lx8/j;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2, v5, v0}, Lu7/e;->b(Lx8/j;ILt7/f;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lu7/y;

    .line 182
    .line 183
    new-instance v5, Lu7/w;

    .line 184
    .line 185
    invoke-direct {v5, v3, v1}, Lu7/w;-><init>(Lcom/google/android/gms/internal/measurement/q4;Lt8/e1;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v4, v5, v2}, Lu7/y;-><init>(Lu7/w;Lx8/j;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p1, Lu7/e;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    new-instance v2, Lu7/v;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-direct {v2, v4, v1, v0}, Lu7/v;-><init>(Lu7/u;ILt7/f;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lg5/g;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v0, v2, :cond_2

    .line 15
    .line 16
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v0, v3

    .line 28
    :goto_1
    invoke-static {p1}, Lg5/g;->e(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 35
    .line 36
    invoke-static {p1, v2}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_2
    return v1

    .line 47
    :cond_5
    :goto_3
    return v3
.end method
