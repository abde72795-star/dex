.class public final Lc670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lgd70;


# virtual methods
.method public final a(Len30;)V
    .registers 5

    iget-object p0, p0, Lc670;->a:Lgd70;

    iget-object v0, p1, Len30;->b:Ljava/lang/String;

    iget p1, p1, Len30;->a:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, La5z;->gd:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    iput-object v0, p0, Lgd70;->a:Ljava/lang/String;

    :cond_20
    packed-switch p1, :pswitch_data_62

    :pswitch_23
    return-void

    :pswitch_24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {p0, p1, v0}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_38
    const/4 p1, 0x0

    iput-object p1, p0, Lgd70;->a:Ljava/lang/String;

    iput-object p1, p0, Lgd70;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgd70;->e:Z

    return-void

    :pswitch_41
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClose"

    invoke-virtual {p0, v0, p1}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_4c
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClicked"

    invoke-virtual {p0, v0, p1}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_57
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayOpened"

    invoke-virtual {p0, v0, p1}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_62
    .packed-switch 0x1fd8
        :pswitch_57
        :pswitch_4c
        :pswitch_23
        :pswitch_41
        :pswitch_23
        :pswitch_38
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch
.end method
