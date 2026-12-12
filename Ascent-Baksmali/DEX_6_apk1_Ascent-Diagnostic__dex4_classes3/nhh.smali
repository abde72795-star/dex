.class public final Lnhh;
.super Lar4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/ranges/IntRange;


# virtual methods
.method public final c(ILjava/lang/StringBuilder;)Z
    .registers 4

    iget-object p0, p0, Lnhh;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    const-string p0, "&#"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p1, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3b

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method
