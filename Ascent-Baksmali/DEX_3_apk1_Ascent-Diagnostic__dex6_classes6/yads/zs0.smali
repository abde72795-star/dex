.class public abstract Lyads/zs0;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/l22;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->k:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v1, Lyads/re2;

    sget-object v2, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v1, v2}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v1}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/zs0;->a:Ljava/util/List;

    sget-object v0, Lyads/l22;->d:Lyads/l22;

    iput-object v0, p0, Lyads/zs0;->b:Lyads/l22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_18

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    goto :goto_22

    :cond_18
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_27

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_27
    instance-of p2, p1, Ljava/math/BigInteger;

    const/4 v0, 0x0

    const-string v1, "Integer overflow."

    if-nez p2, :cond_99

    instance-of p2, p1, Ljava/math/BigDecimal;

    const-string v2, "Cannot convert value to integer."

    if-nez p2, :cond_8d

    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_7f

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, v3, v5

    if-ltz p2, :cond_73

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, v3, v5

    if-gtz p2, :cond_73

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    long-to-double v5, v3

    sub-double/2addr p1, v5

    const-wide/16 v5, 0x0

    cmpg-double p1, p1, v5

    if-nez p1, :cond_67

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_67
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p0

    invoke-static {p1, p3, v2, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_73
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p0

    invoke-static {p1, p3, v1, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_7f
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/zs0;->b:Lyads/l22;

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0

    :cond_8d
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p0

    invoke-static {p1, p3, v2, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_99
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/zs0;->e()Z

    move-result p0

    invoke-static {p1, p3, v1, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/zs0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/zs0;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
