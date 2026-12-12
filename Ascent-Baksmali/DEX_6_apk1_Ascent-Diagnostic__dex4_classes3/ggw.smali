.class public final synthetic Lggw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/ub;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:F

.field public synthetic g:Z


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lggw;->c:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lggw;->d:Ljava/lang/String;

    iget-object v2, p0, Lggw;->e:Ljava/lang/String;

    iget v3, p0, Lggw;->f:F

    iget-boolean p0, p0, Lggw;->g:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
