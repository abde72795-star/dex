.class public final synthetic Li74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ll74;

.field public synthetic d:Lj74;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:I


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Li74;->c:Ll74;

    iget-object v1, p0, Li74;->d:Lj74;

    iget-boolean v2, p0, Li74;->e:Z

    iget-boolean v3, p0, Li74;->f:Z

    iget p0, p0, Li74;->g:I

    invoke-virtual {v0, v1, v2, v3, p0}, Ll74;->a(Lj74;ZZI)Z

    return-void
.end method
