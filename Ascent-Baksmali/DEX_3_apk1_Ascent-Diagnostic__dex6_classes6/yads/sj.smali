.class public abstract Lyads/sj;
.super Lyads/gj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->e:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/gj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/hj;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p2, :cond_15

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    goto :goto_16

    :cond_15
    move-object p2, v0

    :goto_16
    if-eqz p2, :cond_21

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/gj;->a:Lyads/l22;

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0
.end method
