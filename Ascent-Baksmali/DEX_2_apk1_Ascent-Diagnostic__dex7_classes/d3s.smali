.class public Ld3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final synthetic b:Lkmd;


# direct methods
.method public constructor <init>(Lkmd;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3s;->b:Lkmd;

    iput p2, p0, Ld3s;->a:I

    return-void
.end method


# virtual methods
.method public a()Ld3s;
    .registers 3

    new-instance v0, Ld3s;

    iget v1, p0, Ld3s;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Ld3s;->b:Lkmd;

    invoke-direct {v0, p0, v1}, Ld3s;-><init>(Lkmd;I)V

    return-object v0
.end method

.method public final b(I)C
    .registers 5

    iget-object v0, p0, Ld3s;->b:Lkmd;

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ld3s;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Lkmd;->a(I)C

    move-result p0

    return p0

    :cond_d
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_35

    if-eq p1, v2, :cond_29

    if-lez p1, :cond_1c

    invoke-virtual {p0, p1}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget p0, p0, Lx2s;->b:I

    goto :goto_24

    :cond_1c
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget p0, p0, Lx2s;->b:I

    sub-int/2addr p0, v2

    :goto_24
    invoke-virtual {v0, p0}, Lkmd;->a(I)C

    move-result p0

    return p0

    :cond_29
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget p0, p0, Lx2s;->c:I

    invoke-virtual {v0, p0}, Lkmd;->a(I)C

    move-result p0

    return p0

    :cond_35
    invoke-virtual {p0}, Ld3s;->d()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lkmd;->a(I)C

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld3s;->f(I)Lx2s;

    move-result-object v1

    iget v1, v1, Lx2s;->c:I

    invoke-virtual {p0, v0}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget p0, p0, Lx2s;->b:I

    sub-int/2addr v1, p0

    return v1
.end method

.method public final d()I
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget p0, p0, Lx2s;->b:I

    return p0
.end method

.method public final e()Lakb;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget-object p0, p0, Lx2s;->a:Lakb;

    return-object p0
.end method

.method public final f(I)Lx2s;
    .registers 12

    iget v0, p0, Ld3s;->a:I

    iget-object p0, p0, Ld3s;->b:Lkmd;

    if-gez v0, :cond_1b

    new-instance v1, Lx2s;

    iget-object p1, p0, Lkmd;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    iget-object p0, p0, Lkmd;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lx2s;-><init>(Lakb;IIII)V

    return-object v1

    :cond_1b
    iget-object v1, p0, Lkmd;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lkmd;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lkmd;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lkmd;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_3e

    new-instance v4, Lx2s;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    add-int/lit8 v7, p0, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lx2s;-><init>(Lakb;IIII)V

    return-object v4

    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2s;

    iget v0, v0, Lx2s;->d:I

    :goto_4c
    add-int/2addr v0, p1

    goto :goto_53

    :cond_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_4c

    :goto_53
    if-gez v0, :cond_66

    new-instance v4, Lx2s;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lx2s;-><init>(Lakb;IIII)V

    return-object v4

    :cond_66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt v0, p1, :cond_81

    new-instance v4, Lx2s;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    add-int/lit8 v7, p0, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lx2s;-><init>(Lakb;IIII)V

    return-object v4

    :cond_81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2s;

    return-object p0
.end method

.method public g()Lakb;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget-object p0, p0, Lx2s;->a:Lakb;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Iterator: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld3s;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
