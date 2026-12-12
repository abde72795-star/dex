.class public abstract Lyads/e06;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/e54;)Lyads/lp2;
    .registers 3

    sget v0, Lyads/r4;->e:I

    invoke-static {p0}, Lyads/q4;->a(Lyads/e54;)Lyads/r4;

    move-result-object p0

    iget-object p0, p0, Lyads/r4;->d:Lyads/z4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_50

    invoke-static {}, Lkhv;->a()V

    return-object v0

    :pswitch_14
    sget-object p0, Lyads/y8;->q:Lyads/w4;

    goto :goto_42

    :pswitch_17
    sget-object p0, Lyads/y8;->v:Lyads/w4;

    goto :goto_42

    :pswitch_1a
    sget-object p0, Lyads/y8;->u:Lyads/w4;

    goto :goto_42

    :pswitch_1d
    sget-object p0, Lyads/y8;->t:Lyads/w4;

    goto :goto_42

    :pswitch_20
    sget-object p0, Lyads/y8;->s:Lyads/w4;

    goto :goto_42

    :pswitch_23
    sget-object p0, Lyads/y8;->r:Lyads/w4;

    goto :goto_42

    :pswitch_26
    sget-object p0, Lyads/y8;->k:Lyads/w4;

    goto :goto_42

    :pswitch_29
    sget-object p0, Lyads/y8;->j:Lyads/w4;

    goto :goto_42

    :pswitch_2c
    sget-object p0, Lyads/y8;->g:Lyads/w4;

    goto :goto_42

    :pswitch_2f
    sget-object p0, Lyads/y8;->n:Lyads/w4;

    goto :goto_42

    :pswitch_32
    sget-object p0, Lyads/y8;->e:Lyads/w4;

    goto :goto_42

    :pswitch_35
    sget-object p0, Lyads/y8;->d:Lyads/w4;

    goto :goto_42

    :pswitch_38
    sget-object p0, Lyads/y8;->h:Lyads/w4;

    goto :goto_42

    :pswitch_3b
    sget-object p0, Lyads/y8;->c:Lyads/w4;

    goto :goto_42

    :pswitch_3e
    invoke-static {v0}, Lyads/y8;->a(Ljava/lang/String;)Lyads/w4;

    move-result-object p0

    :goto_42
    new-instance v0, Lyads/lp2;

    new-instance v1, Lyads/e46;

    iget-object p0, p0, Lyads/w4;->b:Ljava/lang/String;

    invoke-direct {v1, p0}, Lyads/e46;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_3e
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method
