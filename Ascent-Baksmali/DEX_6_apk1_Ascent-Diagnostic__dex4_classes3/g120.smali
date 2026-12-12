.class public final Lg120;
.super Lr120;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lr120;


# direct methods
.method public constructor <init>(Lr120;II)V
    .registers 4

    iput-object p1, p0, Lg120;->g:Lr120;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lg120;->e:I

    iput p3, p0, Lg120;->f:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lg120;->g:Lr120;

    invoke-virtual {p0}, Lsy10;->a()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lg120;->g:Lr120;

    invoke-virtual {v0}, Lsy10;->b()I

    move-result v0

    iget p0, p0, Lg120;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lg120;->g:Lr120;

    invoke-virtual {v0}, Lsy10;->b()I

    move-result v0

    iget v1, p0, Lg120;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lg120;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f(II)Lr120;
    .registers 4

    iget v0, p0, Lg120;->f:I

    invoke-static {p1, p2, v0}, Lev10;->b(III)V

    iget v0, p0, Lg120;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lg120;->g:Lr120;

    invoke-virtual {p0, p1, p2}, Lr120;->f(II)Lr120;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lg120;->f:I

    invoke-static {p1, v0}, Lev10;->a(II)V

    iget v0, p0, Lg120;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lg120;->g:Lr120;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lg120;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lg120;->f(II)Lr120;

    move-result-object p0

    return-object p0
.end method
