.class public final synthetic Lerc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/s3;

.field public synthetic d:Lcom/inmobi/media/J3;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lerc;->c:Lcom/inmobi/media/s3;

    iget-object p0, p0, Lerc;->d:Lcom/inmobi/media/J3;

    invoke-static {v0, p0}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/J3;)V

    return-void
.end method
