.class public final Lccn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lrbn;

.field public final b:Lsig;


# direct methods
.method public constructor <init>(Lbcn;Lzhc;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbcn;->d:Lrbn;

    iput-object v0, p0, Lccn;->a:Lrbn;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lsig;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lsig;-><init>(I)V

    iput-object v0, p0, Lccn;->b:Lsig;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_39

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcn;

    iget v3, v2, Lbcn;->f:I

    invoke-virtual {p2, v3}, Lzhc;->a(I)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, p0, Lccn;->b:Lsig;

    iget v2, v2, Lbcn;->f:I

    invoke-virtual {v3, v2}, Lsig;->b(I)Z

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_39
    return-void
.end method
