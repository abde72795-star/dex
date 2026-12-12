.class public final synthetic Liw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Am;

.field public synthetic d:B


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Liw;->c:Lcom/inmobi/media/Am;

    iget-byte p0, p0, Liw;->d:B

    invoke-static {v0, p0}, Lcom/inmobi/media/Am;->a(Lcom/inmobi/media/Am;B)V

    return-void
.end method
