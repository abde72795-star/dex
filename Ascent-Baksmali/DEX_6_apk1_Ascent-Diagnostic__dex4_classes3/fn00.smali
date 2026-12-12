.class public final Lfn00;
.super Lko00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lko00;


# direct methods
.method public constructor <init>(Lko00;II)V
    .registers 4

    iput-object p1, p0, Lfn00;->g:Lko00;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lfn00;->e:I

    iput p3, p0, Lfn00;->f:I

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget-object v0, p0, Lfn00;->g:Lko00;

    invoke-virtual {v0}, Lsk00;->c()I

    move-result v0

    iget v1, p0, Lfn00;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lfn00;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lfn00;->g:Lko00;

    invoke-virtual {v0}, Lsk00;->c()I

    move-result v0

    iget p0, p0, Lfn00;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lfn00;->g:Lko00;

    invoke-virtual {p0}, Lsk00;->d()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(II)Lko00;
    .registers 4

    iget v0, p0, Lfn00;->f:I

    invoke-static {p1, p2, v0}, Lpe00;->b(III)V

    iget v0, p0, Lfn00;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lfn00;->g:Lko00;

    invoke-virtual {p0, p1, p2}, Lko00;->e(II)Lko00;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lfn00;->f:I

    invoke-static {p1, v0}, Lpe00;->a(II)V

    iget v0, p0, Lfn00;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lfn00;->g:Lko00;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lfn00;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lfn00;->e(II)Lko00;

    move-result-object p0

    return-object p0
.end method
