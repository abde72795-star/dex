.class public final Lqvx;
.super Lbyx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lbyx;


# direct methods
.method public constructor <init>(Lbyx;II)V
    .registers 4

    iput-object p1, p0, Lqvx;->g:Lbyx;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lqvx;->e:I

    iput p3, p0, Lqvx;->f:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lqvx;->g:Lbyx;

    invoke-virtual {p0}, Lxjx;->a()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lqvx;->g:Lbyx;

    invoke-virtual {v0}, Lxjx;->b()I

    move-result v0

    iget p0, p0, Lqvx;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lqvx;->g:Lbyx;

    invoke-virtual {v0}, Lxjx;->b()I

    move-result v0

    iget v1, p0, Lqvx;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lqvx;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f(II)Lbyx;
    .registers 4

    iget v0, p0, Lqvx;->f:I

    invoke-static {p1, p2, v0}, Lam60;->b(III)V

    iget v0, p0, Lqvx;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lqvx;->g:Lbyx;

    invoke-virtual {p0, p1, p2}, Lbyx;->f(II)Lbyx;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lqvx;->f:I

    invoke-static {p1, v0}, Lam60;->a(II)V

    iget v0, p0, Lqvx;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lqvx;->g:Lbyx;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lqvx;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lqvx;->f(II)Lbyx;

    move-result-object p0

    return-object p0
.end method
