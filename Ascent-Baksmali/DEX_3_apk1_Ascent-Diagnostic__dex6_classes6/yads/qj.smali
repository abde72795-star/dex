.class public abstract Lyads/qj;
.super Lyads/gj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->d:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/gj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/hj;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_1c

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_21

    return-object p1

    :cond_21
    instance-of p2, p1, Ljava/math/BigInteger;

    const/4 v0, 0x0

    const-string v1, "Integer overflow."

    const/4 v2, 0x0

    const-string v3, "array"

    if-nez p2, :cond_8a

    instance-of p2, p1, Ljava/math/BigDecimal;

    const-string v4, "Cannot convert value to integer."

    if-nez p2, :cond_82

    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_74

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, v5, v7

    if-ltz p2, :cond_6c

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, v5, v7

    if-gtz p2, :cond_6c

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    long-to-double v7, v5

    sub-double/2addr p1, v7

    const-wide/16 v7, 0x0

    cmpg-double p1, p1, v7

    if-nez p1, :cond_64

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_64
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p3, v4, v2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_6c
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p3, v1, v2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_74
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/gj;->a:Lyads/l22;

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0

    :cond_82
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p3, v4, v2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_8a
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p3, v1, v2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0
.end method
