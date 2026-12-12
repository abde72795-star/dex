.class public final Lcp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcp0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcp0;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcp0;->e:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lfp0;)V
    .registers 2

    invoke-direct {p0}, Lcp0;-><init>()V

    invoke-virtual {p0, p1}, Lcp0;->c(Lfp0;)V

    return-void
.end method


# virtual methods
.method public final a(Ltwo;II)V
    .registers 6

    new-instance v0, Lbp0;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p3, v1, p1}, Lbp0;-><init>(IIILjava/lang/Object;)V

    iget-object p0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 3

    iget-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Lcp0;->e(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 5

    instance-of v0, p1, Lfp0;

    if-eqz v0, :cond_a

    check-cast p1, Lfp0;

    invoke-virtual {p0, p1, p2, p3}, Lcp0;->d(Lfp0;II)V

    return-object p0

    :cond_a
    iget-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b(C)V
    .registers 2

    iget-object p0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c(Lfp0;)V
    .registers 10

    iget-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lfp0;->c:Ljava/util/List;

    if-eqz p1, :cond_36

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v0, :cond_36

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    new-instance v4, Lbp0;

    iget-object v5, v3, Ldp0;->a:Ljava/lang/Object;

    iget v6, v3, Ldp0;->b:I

    add-int/2addr v6, v1

    iget v7, v3, Ldp0;->c:I

    add-int/2addr v7, v1

    iget-object v3, v3, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v3, v6, v7}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v3, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_36
    return-void
.end method

.method public final d(Lfp0;II)V
    .registers 10

    iget-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Ljp0;->a(Lfp0;IILhp0;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_39

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_1a
    if-ge p3, p2, :cond_39

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp0;

    new-instance v2, Lbp0;

    iget-object v3, v0, Ldp0;->a:Ljava/lang/Object;

    iget v4, v0, Ldp0;->b:I

    add-int/2addr v4, v1

    iget v5, v0, Ldp0;->c:I

    add-int/2addr v5, v1

    iget-object v0, v0, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, v5}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1a

    :cond_39
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .registers 3

    instance-of v0, p1, Lfp0;

    if-eqz v0, :cond_a

    check-cast p1, Lfp0;

    invoke-virtual {p0, p1}, Lcp0;->c(Lfp0;)V

    return-void

    :cond_a
    iget-object p0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp0;

    iget-object p0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    iput p0, v0, Lbp0;->c:I

    return-void

    :cond_1d
    const-string p0, "Nothing to pop."

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(I)V
    .registers 4

    iget-object v0, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_15

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_14

    invoke-virtual {p0}, Lcp0;->g()V

    goto :goto_8

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be less than "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lavd;)I
    .registers 6

    new-instance v0, Lbp0;

    iget-object v1, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3, p1}, Lbp0;-><init>(IIILjava/lang/Object;)V

    iget-object p1, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final j(Lqoi;)I
    .registers 6

    new-instance v0, Lbp0;

    iget-object v1, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3, p1}, Lbp0;-><init>(IIILjava/lang/Object;)V

    iget-object p1, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final k(Ltwo;)I
    .registers 6

    new-instance v0, Lbp0;

    iget-object v1, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3, p1}, Lbp0;-><init>(IIILjava/lang/Object;)V

    iget-object p1, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final l()Lfp0;
    .registers 8

    iget-object v0, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2c

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbp0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lbp0;->a(I)Ldp0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    new-instance p0, Lfp0;

    invoke-direct {p0, v1, v2}, Lfp0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
