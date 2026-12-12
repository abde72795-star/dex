.class public final synthetic Lcff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leff;

.field public synthetic d:Lfff;

.field public synthetic e:Lz3e;

.field public synthetic f:Lz9f;

.field public synthetic g:Ljava/io/IOException;

.field public synthetic h:Z


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lcff;->c:Leff;

    iget-object v1, p0, Lcff;->d:Lfff;

    iget-object v4, p0, Lcff;->e:Lz3e;

    iget-object v5, p0, Lcff;->f:Lz9f;

    iget-object v6, p0, Lcff;->g:Ljava/io/IOException;

    iget-boolean v7, p0, Lcff;->h:Z

    iget v2, v0, Leff;->a:I

    iget-object v3, v0, Leff;->b:Lwef;

    invoke-interface/range {v1 .. v7}, Lfff;->c(ILwef;Lz3e;Lz9f;Ljava/io/IOException;Z)V

    return-void
.end method
