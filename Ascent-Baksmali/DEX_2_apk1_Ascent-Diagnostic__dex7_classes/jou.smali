.class public final Ljou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J


# virtual methods
.method public final a(J)V
    .registers 6

    iget v0, p0, Ljou;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_35

    iget-wide v1, p0, Ljou;->b:J

    sub-long/2addr p1, v1

    packed-switch v0, :pswitch_data_36

    const-string p0, "Unknown bucket: "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p0, "FullyVisible"

    goto :goto_2c

    :pswitch_18
    const-string p0, "201Plus"

    goto :goto_2c

    :pswitch_1b
    const-string p0, "101To200"

    goto :goto_2c

    :pswitch_1e
    const-string p0, "51To100"

    goto :goto_2c

    :pswitch_21
    const-string p0, "31To50"

    goto :goto_2c

    :pswitch_24
    const-string p0, "11To30"

    goto :goto_2c

    :pswitch_27
    const-string p0, "1To10"

    goto :goto_2c

    :pswitch_2a
    const-string p0, "0"

    :goto_2c
    const-string v0, "Android.Window.OcclusionExperimental.MaxOfMinVisibleRectsDuration."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lw9l;->l(JLjava/lang/String;)V

    :cond_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
    .end packed-switch
.end method
