.class public final synthetic Lio/flutter/plugins/googlemaps/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/googlemaps/d;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final reply(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/flutter/plugins/googlemaps/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 9
    .line 10
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->b(Lio/flutter/plugins/googlemaps/Messages$Result;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 19
    .line 20
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->n(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 29
    .line 30
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->j(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 39
    .line 40
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->a(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 49
    .line 50
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->e(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 59
    .line 60
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->m(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 69
    .line 70
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->c(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 79
    .line 80
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->d(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 89
    .line 90
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->h(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 99
    .line 100
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->p(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 109
    .line 110
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->g(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 119
    .line 120
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->o(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 129
    .line 130
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->f(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 139
    .line 140
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->k(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 149
    .line 150
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->l(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_e
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/d;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$VoidResult;

    .line 159
    .line 160
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/d;->y:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->i(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
