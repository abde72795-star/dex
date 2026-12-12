.class public final Lp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkrj;


# instance fields
.field public a:I


# virtual methods
.method public final a(Lc1a;)Lc1a;
    .registers 3

    iget p0, p0, Lp50;->a:I

    if-eqz p0, :cond_19

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_a

    goto :goto_19

    :cond_a
    iget p1, p1, Lc1a;->c:I

    add-int/2addr p1, p0

    const/4 p0, 0x1

    const/16 v0, 0x3e8

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    new-instance p1, Lc1a;

    invoke-direct {p1, p0}, Lc1a;-><init>(I)V

    :cond_19
    :goto_19
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp50;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lp50;

    iget p0, p0, Lp50;->a:I

    iget p1, p1, Lp50;->a:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lp50;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lp50;->a:I

    const-string v0, "AndroidFontResolveInterceptor(fontWeightAdjustment="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
