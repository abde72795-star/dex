.class public final Ly9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll1c;


# instance fields
.field public final a:Ll1c;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll1c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9c;->a:Ll1c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly9c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_11

    invoke-virtual {p0}, Ly9c;->read()I

    move-result v1

    if-ltz v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    const-string p0, "Unexpected end of stream"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->b()I

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->c()V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0, p1}, Ll1c;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(II)Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9c;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lx9c;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    return-object v0

    :cond_16
    :goto_16
    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0, p1, p2}, Ll1c;->e(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .registers 2

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9c;

    if-eqz v0, :cond_f

    iget p0, v0, Lx9c;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_f
    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->f()I

    move-result p0

    return p0
.end method

.method public final getOffset()I
    .registers 2

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9c;

    if-eqz v0, :cond_d

    iget p0, v0, Lx9c;->a:I

    return p0

    :cond_d
    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->getOffset()I

    move-result p0

    return p0
.end method

.method public final h(I)I
    .registers 7

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9c;

    iget-object p0, p0, Ly9c;->a:Ll1c;

    if-nez v1, :cond_11

    invoke-interface {p0, p1}, Ll1c;->h(I)I

    move-result p0

    return p0

    :cond_11
    iget-object v2, v1, Lx9c;->c:Ljava/lang/CharSequence;

    iget v3, v1, Lx9c;->a:I

    add-int/2addr v3, p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_24

    iget p0, v1, Lx9c;->a:I

    add-int/2addr p0, p1

    invoke-interface {v2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, v1, Lx9c;->a:I

    sub-int/2addr v2, v1

    sub-int/2addr p1, v2

    :goto_32
    if-ltz v3, :cond_68

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9c;

    iget-object v2, v1, Lx9c;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, v1, Lx9c;->a:I

    sub-int/2addr v2, v1

    if-le p1, v2, :cond_58

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9c;

    iget-object v2, v1, Lx9c;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, v1, Lx9c;->a:I

    sub-int/2addr v2, v1

    sub-int/2addr p1, v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_32

    :cond_58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9c;

    iget-object v0, p0, Lx9c;->c:Ljava/lang/CharSequence;

    iget p0, p0, Lx9c;->a:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_68
    invoke-interface {p0, p1}, Ll1c;->h(I)I

    move-result p0

    return p0
.end method

.method public final k()Lk1c;
    .registers 1

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->k()Lk1c;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .registers 1

    invoke-interface {p0}, Ll1c;->readChar()C

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0, p1}, Ll1c;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-super {p0, p1}, Ll1c;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .registers 7

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9c;

    if-nez v1, :cond_10

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->p()V

    return-void

    :cond_10
    iget-object v2, v1, Lx9c;->c:Ljava/lang/CharSequence;

    iget v3, v1, Lx9c;->a:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_18
    if-ge v3, v4, :cond_2a

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ls7v;->a(C)Z

    move-result v5

    if-nez v5, :cond_27

    iput v3, v1, Lx9c;->a:I

    return-void

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ly9c;->p()V

    return-void
.end method

.method public final q()V
    .registers 1

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->q()V

    return-void
.end method

.method public final r()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->r()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final read()I
    .registers 8

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9c;

    iget-object p0, p0, Ly9c;->a:Ll1c;

    if-nez v1, :cond_11

    invoke-interface {p0}, Ll1c;->read()I

    move-result p0

    return p0

    :cond_11
    iget-object v2, v1, Lx9c;->c:Ljava/lang/CharSequence;

    iget v3, v1, Lx9c;->a:I

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-interface {p0}, Ll1c;->k()Lk1c;

    move-result-object v5

    sget-object v6, Lk1c;->f:Lk1c;

    if-ne v5, v6, :cond_27

    if-ltz v4, :cond_27

    int-to-char v5, v4

    invoke-interface {p0, v5}, Ll1c;->t(C)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge v3, p0, :cond_32

    iput v3, v1, Lx9c;->a:I

    return v4

    :cond_32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return v4
.end method

.method public final s(C)V
    .registers 3

    iget-object v0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0, p1}, Ll1c;->s(C)V

    return-void

    :cond_e
    invoke-super {p0, p1}, Ll1c;->s(C)V

    return-void
.end method

.method public final t(C)V
    .registers 2

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0, p1}, Ll1c;->t(C)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InjectingInputBuffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9c;

    const/16 v3, 0x26

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lx9c;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; - ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lx9c;->c:Ljava/lang/CharSequence;

    iget v2, v2, Lx9c;->a:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v2, "], "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "base = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .registers 1

    iget-object p0, p0, Ly9c;->a:Ll1c;

    invoke-interface {p0}, Ll1c;->v()V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ly9c;->a:Ll1c;

    invoke-interface {v0}, Ll1c;->k()Lk1c;

    move-result-object v1

    sget-object v2, Lk1c;->f:Lk1c;

    if-ne v1, v2, :cond_10

    invoke-interface {v0}, Ll1c;->c()V

    invoke-interface {v0}, Ll1c;->v()V

    :cond_10
    new-instance v0, Lx9c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lx9c;->a:I

    iput-object p2, v0, Lx9c;->b:Ljava/lang/String;

    iput-object p1, v0, Lx9c;->c:Ljava/lang/CharSequence;

    iget-object p0, p0, Ly9c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
