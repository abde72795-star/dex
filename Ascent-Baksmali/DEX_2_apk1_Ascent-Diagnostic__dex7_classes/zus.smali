.class public final Lzus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lefn;


# direct methods
.method public constructor <init>(IILefn;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzus;->c:I

    iput p2, p0, Lzus;->d:I

    iput-object p3, p0, Lzus;->e:Lefn;

    return-void
.end method


# virtual methods
.method public final a(Lzus;)I
    .registers 6

    iget-object v0, p0, Lzus;->e:Lefn;

    iget-object v0, v0, Lefn;->a:Lkotlin/ranges/IntRange;

    iget-object v1, p1, Lzus;->e:Lefn;

    iget-object v1, v1, Lefn;->a:Lkotlin/ranges/IntRange;

    iget v2, p1, Lzus;->c:I

    iget v3, p0, Lzus;->c:I

    if-eq v3, v2, :cond_10

    sub-int/2addr v3, v2

    return v3

    :cond_10
    invoke-virtual {p0}, Lzus;->c()Z

    move-result v2

    invoke-virtual {p1}, Lzus;->c()Z

    move-result v3

    if-ne v2, v3, :cond_4d

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lzus;->b()Z

    move-result p0

    if-nez p0, :cond_3e

    invoke-virtual {p1}, Lzus;->b()Z

    move-result p0

    if-eqz p0, :cond_3c

    goto :goto_3e

    :cond_3c
    neg-int p0, v0

    return p0

    :cond_3e
    :goto_3e
    return v0

    :cond_3f
    iget v0, p0, Lzus;->d:I

    iget p1, p1, Lzus;->d:I

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lzus;->c()Z

    move-result p0

    if-eqz p0, :cond_4c

    neg-int p0, v0

    return p0

    :cond_4c
    return v0

    :cond_4d
    invoke-virtual {p0}, Lzus;->c()Z

    move-result p0

    if-eqz p0, :cond_55

    const/4 p0, 0x1

    return p0

    :cond_55
    const/4 p0, -0x1

    return p0
.end method

.method public final b()Z
    .registers 2

    iget-object p0, p0, Lzus;->e:Lefn;

    iget-object p0, p0, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    if-ne v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lzus;->e:Lefn;

    iget-object v0, v0, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    iget p0, p0, Lzus;->c:I

    if-eq v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lzus;

    invoke-virtual {p0, p1}, Lzus;->a(Lzus;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzus;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Open"

    goto :goto_d

    :cond_b
    const-string v1, "Close"

    :goto_d
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzus;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzus;->e:Lefn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
