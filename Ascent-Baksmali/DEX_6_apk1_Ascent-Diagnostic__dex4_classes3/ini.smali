.class public final Lini;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltrd;


# instance fields
.field public a:Lqte;

.field public b:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/String;)Lzs4;
    .registers 4

    iget-object v0, p0, Lini;->b:Ljava/util/List;

    if-eqz p1, :cond_2e

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2e

    :cond_b
    iget-object p0, p0, Lini;->a:Lqte;

    invoke-virtual {p0, p1}, Lqte;->a(Ljava/lang/String;)Lzs4;

    move-result-object p0

    if-eqz p0, :cond_1a

    iget-wide p0, p0, Lzs4;->a:J

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    return-object p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method
