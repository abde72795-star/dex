.class public final Lsxb;
.super Luxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Luxb;


# direct methods
.method public constructor <init>(Luxb;II)V
    .registers 4

    iput-object p1, p0, Lsxb;->g:Luxb;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lsxb;->e:I

    iput p3, p0, Lsxb;->f:I

    return-void
.end method


# virtual methods
.method public final D(II)Luxb;
    .registers 4

    iget v0, p0, Lsxb;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lsxb;->g:Luxb;

    invoke-virtual {p0, p1, p2}, Luxb;->D(II)Luxb;

    move-result-object p0

    return-object p0
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lsxb;->g:Luxb;

    invoke-virtual {p0}, Lmxb;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Lsxb;->g:Luxb;

    invoke-virtual {v0}, Lmxb;->e()I

    move-result v0

    iget v1, p0, Lsxb;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lsxb;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Lsxb;->g:Luxb;

    invoke-virtual {v0}, Lmxb;->e()I

    move-result v0

    iget p0, p0, Lsxb;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lsxb;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lsxb;->g:Luxb;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lsxb;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lsxb;->D(II)Luxb;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Luxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
