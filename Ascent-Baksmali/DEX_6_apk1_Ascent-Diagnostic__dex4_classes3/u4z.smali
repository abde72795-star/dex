.class public final Lu4z;
.super Ly5z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Ly5z;


# direct methods
.method public constructor <init>(Ly5z;II)V
    .registers 4

    iput-object p1, p0, Lu4z;->g:Ly5z;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lu4z;->e:I

    iput p3, p0, Lu4z;->f:I

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget-object v0, p0, Lu4z;->g:Ly5z;

    invoke-virtual {v0}, Lixy;->c()I

    move-result v0

    iget v1, p0, Lu4z;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lu4z;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lu4z;->g:Ly5z;

    invoke-virtual {v0}, Lixy;->c()I

    move-result v0

    iget p0, p0, Lu4z;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lu4z;->g:Ly5z;

    invoke-virtual {p0}, Lixy;->d()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(II)Ly5z;
    .registers 4

    iget v0, p0, Lu4z;->f:I

    invoke-static {p1, p2, v0}, Lo570;->b(III)V

    iget v0, p0, Lu4z;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lu4z;->g:Ly5z;

    invoke-virtual {p0, p1, p2}, Ly5z;->e(II)Ly5z;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lu4z;->f:I

    invoke-static {p1, v0}, Lo570;->a(II)V

    iget v0, p0, Lu4z;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lu4z;->g:Ly5z;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lu4z;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lu4z;->e(II)Ly5z;

    move-result-object p0

    return-object p0
.end method
