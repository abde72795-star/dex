.class public final Lyads/mu2;
.super Lyads/nu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lyads/nu2;


# direct methods
.method public constructor <init>(Lyads/nu2;II)V
    .registers 4

    iput-object p1, p0, Lyads/mu2;->g:Lyads/nu2;

    invoke-direct {p0}, Lyads/nu2;-><init>()V

    iput p2, p0, Lyads/mu2;->e:I

    iput p3, p0, Lyads/mu2;->f:I

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/nu2;
    .registers 4

    iget v0, p0, Lyads/mu2;->f:I

    invoke-static {p1, p2, v0}, Lyads/tg4;->a(III)V

    iget-object v0, p0, Lyads/mu2;->g:Lyads/nu2;

    iget p0, p0, Lyads/mu2;->e:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lyads/nu2;->a(II)Lyads/nu2;

    move-result-object p0

    return-object p0
.end method

.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/mu2;->g:Lyads/nu2;

    invoke-virtual {p0}, Lyads/hu2;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lyads/mu2;->g:Lyads/nu2;

    invoke-virtual {v0}, Lyads/hu2;->d()I

    move-result v0

    iget v1, p0, Lyads/mu2;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lyads/mu2;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lyads/mu2;->g:Lyads/nu2;

    invoke-virtual {v0}, Lyads/hu2;->d()I

    move-result v0

    iget p0, p0, Lyads/mu2;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lyads/mu2;->f:I

    invoke-static {p1, v0}, Lyads/tg4;->a(II)V

    iget-object v0, p0, Lyads/mu2;->g:Lyads/nu2;

    iget p0, p0, Lyads/mu2;->e:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/mu2;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/mu2;->a(II)Lyads/nu2;

    move-result-object p0

    return-object p0
.end method
