.class public final Lyads/p20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/o20;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lyads/i20;

    if-eqz v0, :cond_f

    check-cast p0, Lyads/i20;

    iget-object p0, p0, Lyads/i20;->a:Lyads/yg4;

    iget-object p0, p0, Lyads/yg4;->h:Ljava/lang/String;

    if-nez p0, :cond_e

    const-string p0, "unknown"

    :cond_e
    return-object p0

    :cond_f
    instance-of v0, p0, Lyads/j20;

    if-eqz v0, :cond_16

    const-string p0, "default"

    return-object p0

    :cond_16
    instance-of v0, p0, Lyads/h20;

    if-eqz v0, :cond_1d

    const-string p0, "custom"

    return-object p0

    :cond_1d
    instance-of v0, p0, Lyads/k20;

    if-eqz v0, :cond_24

    const-string p0, "error"

    return-object p0

    :cond_24
    instance-of v0, p0, Lyads/n20;

    if-eqz v0, :cond_2b

    const-string p0, "suppressed"

    return-object p0

    :cond_2b
    instance-of v0, p0, Lyads/l20;

    if-eqz v0, :cond_32

    const-string p0, "browser"

    return-object p0

    :cond_32
    instance-of p0, p0, Lyads/m20;

    if-eqz p0, :cond_39

    const-string p0, "internal_browser"

    return-object p0

    :cond_39
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
