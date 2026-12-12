.class public final synthetic Lgsv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Ej;

.field public synthetic d:Lcom/inmobi/media/ib;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lgsv;->c:Lcom/inmobi/media/Ej;

    iget-object v1, p0, Lgsv;->d:Lcom/inmobi/media/ib;

    iget p0, p0, Lgsv;->e:I

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ib;I)V

    return-void
.end method
