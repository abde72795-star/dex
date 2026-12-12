.class public final synthetic Lp2x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ls2x;

.field public synthetic d:I

.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lp2x;->c:Ls2x;

    iget-object v0, v0, Ls2x;->b:Lic60;

    iget v1, p0, Lp2x;->d:I

    iget-wide v2, p0, Lp2x;->e:J

    iget-object p0, v0, Lic60;->d:Ldc60;

    iget-object v4, p0, Ldc60;->b:Lks30;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 p0, 0x0

    goto :goto_4a

    :cond_14
    iget-object p0, p0, Ldc60;->b:Lks30;

    if-eqz p0, :cond_2d

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_48

    :cond_29
    invoke-static {}, Lguv;->a()V

    return-void

    :cond_2d
    instance-of v4, p0, Ljava/util/SortedSet;

    if-eqz v4, :cond_38

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p0

    goto :goto_48

    :cond_38
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lks30;->y(I)Lis30;

    move-result-object p0

    :cond_3d
    invoke-virtual {p0}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lkq30;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3d

    move-object p0, v4

    :goto_48
    check-cast p0, Lq770;

    :goto_4a
    invoke-virtual {v0, p0}, Lic60;->p(Lq770;)Lxz50;

    move-result-object p0

    new-instance v4, Lsa60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lsa60;->a:Lxz50;

    iput v1, v4, Lsa60;->b:I

    iput-wide v2, v4, Lsa60;->c:J

    const/16 v1, 0x3ee

    invoke-virtual {v0, p0, v1, v4}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
