.class public final synthetic Ly1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lb2k;

.field public synthetic d:[I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lq1k;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ly1k;->c:Lb2k;

    iget-object v1, p0, Ly1k;->d:[I

    iget v2, p0, Ly1k;->e:I

    iget v3, p0, Ly1k;->f:I

    iget-object p0, p0, Ly1k;->g:Lq1k;

    iget-object v4, p0, Lq1k;->a:[I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lb2k;->f([III[IZ)Lu1k;

    move-result-object p0

    return-object p0
.end method
