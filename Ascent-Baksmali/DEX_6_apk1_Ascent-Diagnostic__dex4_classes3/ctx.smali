.class public final Lctx;
.super Lbyx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lbyx;


# direct methods
.method public constructor <init>(Lbyx;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lctx;->e:Lbyx;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0, p1}, Lbyx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Lbyx;
    .registers 1

    iget-object p0, p0, Lctx;->e:Lbyx;

    return-object p0
.end method

.method public final f(II)Lbyx;
    .registers 4

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lam60;->b(III)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Lbyx;->f(II)Lbyx;

    move-result-object p0

    invoke-virtual {p0}, Lbyx;->e()Lbyx;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lam60;->a(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0, p1}, Lbyx;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_10
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0, p1}, Lbyx;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_10
    return v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lctx;->e:Lbyx;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lctx;->f(II)Lbyx;

    move-result-object p0

    return-object p0
.end method
