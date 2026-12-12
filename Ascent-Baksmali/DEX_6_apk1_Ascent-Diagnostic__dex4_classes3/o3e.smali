.class public final synthetic Lo3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Mj;

.field public synthetic d:Lcom/inmobi/media/fk;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lo3e;->c:Lcom/inmobi/media/Mj;

    iget-object v1, p0, Lo3e;->d:Lcom/inmobi/media/fk;

    iget-boolean p0, p0, Lo3e;->e:Z

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Lj;->a(Lcom/inmobi/media/Mj;Lcom/inmobi/media/fk;Z)V

    return-void
.end method
