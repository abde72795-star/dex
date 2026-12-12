.class public final Ljs30;
.super Lks30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lks30;


# direct methods
.method public constructor <init>(Lks30;II)V
    .registers 4

    iput-object p1, p0, Ljs30;->g:Lks30;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ljs30;->e:I

    iput p3, p0, Ljs30;->f:I

    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljs30;->g:Lks30;

    invoke-virtual {p0}, Lgs30;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Ljs30;->g:Lks30;

    invoke-virtual {v0}, Lgs30;->c()I

    move-result v0

    iget p0, p0, Ljs30;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Ljs30;->g:Lks30;

    invoke-virtual {v0}, Lgs30;->c()I

    move-result v0

    iget v1, p0, Ljs30;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Ljs30;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ljs30;->f:I

    invoke-static {p1, v0}, Lip30;->i(II)V

    iget v0, p0, Ljs30;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ljs30;->g:Lks30;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lks30;
    .registers 4

    iget v0, p0, Ljs30;->f:I

    invoke-static {p1, p2, v0}, Lip30;->k(III)V

    iget v0, p0, Ljs30;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ljs30;->g:Lks30;

    invoke-virtual {p0, p1, p2}, Lks30;->l(II)Lks30;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ljs30;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ljs30;->l(II)Lks30;

    move-result-object p0

    return-object p0
.end method
