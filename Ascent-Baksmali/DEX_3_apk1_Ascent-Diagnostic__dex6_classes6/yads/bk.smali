.class public abstract Lyads/bk;
.super Lyads/wj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->j:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/wj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    invoke-static {p0}, Lyads/hj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    new-instance p1, Lyads/xo5;

    invoke-direct {p1, p0}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1c
    const/4 p0, 0x2

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
