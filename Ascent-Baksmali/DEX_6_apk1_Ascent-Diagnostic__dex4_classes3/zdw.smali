.class public final synthetic Lzdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/t2;

.field public synthetic d:Lcom/inmobi/media/Ej;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lzdw;->c:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lzdw;->d:Lcom/inmobi/media/Ej;

    iget p0, p0, Lzdw;->e:I

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;Lcom/inmobi/media/Ej;I)V

    return-void
.end method
