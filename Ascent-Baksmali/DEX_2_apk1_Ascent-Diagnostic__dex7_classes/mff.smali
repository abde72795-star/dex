.class public final synthetic Lmff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnff;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:Lz3e;

.field public synthetic f:Lz9f;

.field public synthetic g:Ljava/io/IOException;

.field public synthetic h:Z


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lmff;->c:Lnff;

    iget-object v1, p0, Lmff;->d:Landroid/util/Pair;

    iget-object v5, p0, Lmff;->e:Lz3e;

    iget-object v6, p0, Lmff;->f:Lz9f;

    iget-object v7, p0, Lmff;->g:Ljava/io/IOException;

    iget-boolean v8, p0, Lmff;->h:Z

    iget-object p0, v0, Lnff;->d:Lqff;

    iget-object v2, p0, Lqff;->h:Lis6;

    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwef;

    invoke-virtual/range {v2 .. v8}, Lis6;->c(ILwef;Lz3e;Lz9f;Ljava/io/IOException;Z)V

    return-void
.end method
