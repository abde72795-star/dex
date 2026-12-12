.class public final Lae1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lva7;

.field public synthetic d:Lbe1;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lae1;->d:Lbe1;

    iget-object v1, v0, Lbe1;->g:Lee1;

    iget v2, v1, Lee1;->g:I

    iget v3, v0, Lbe1;->e:I

    if-ne v2, v3, :cond_22

    iget-object v2, v0, Lbe1;->d:Ljava/util/List;

    iget-object p0, p0, Lae1;->c:Lva7;

    iget-object v0, v0, Lbe1;->f:Ljava/lang/Runnable;

    iget-object v3, v1, Lee1;->f:Ljava/util/List;

    iput-object v2, v1, Lee1;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lee1;->f:Ljava/util/List;

    iget-object v2, v1, Lee1;->a:Lzm;

    invoke-virtual {p0, v2}, Lva7;->a(Ly1e;)V

    invoke-virtual {v1, v3, v0}, Lee1;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_22
    return-void
.end method
