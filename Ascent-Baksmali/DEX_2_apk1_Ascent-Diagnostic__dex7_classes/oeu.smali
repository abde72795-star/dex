.class public final Loeu;
.super Lbt0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-byte p1, p0, Loeu;->e:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lbt0;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 7

    iget-byte v0, p0, Loeu;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_5c

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-super {p0}, Lct0;->b()Z

    move-result v1

    :goto_13
    return v1

    :pswitch_14
    invoke-super {p0}, Lct0;->b()Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_3d

    :cond_1b
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3d

    sget-object p0, Lleu;->a:Ljava/util/WeakHashMap;

    sget-object p0, Lpeu;->c:Lbt0;

    invoke-virtual {p0}, Lct0;->b()Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lreu;->a:Lmfu;

    invoke-interface {p0}, Lmfu;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v1

    goto :goto_3d

    :cond_38
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_3d
    :goto_3d
    return v1

    :pswitch_3e
    invoke-super {p0}, Lct0;->b()Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_5a

    :cond_45
    sget-object p0, Lleu;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_4e

    goto :goto_5a

    :cond_4e
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    const-wide/32 v4, 0x25f34560

    cmp-long p0, v2, v4

    if-ltz p0, :cond_5a

    const/4 v1, 0x1

    :cond_5a
    :goto_5a
    return v1

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_14
    .end packed-switch
.end method
