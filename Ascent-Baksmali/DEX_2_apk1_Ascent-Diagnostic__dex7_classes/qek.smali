.class public final Lqek;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrek;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 4

    packed-switch p1, :pswitch_data_36

    :pswitch_3
    const-string p0, ""

    goto :goto_23

    :pswitch_6
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v0, 0x6

    if-eq p1, v0, :cond_2e

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2e

    return-void

    :cond_2e
    const-string p1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
