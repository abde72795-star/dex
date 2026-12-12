.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/A2;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ld;->c:Lcom/inmobi/media/A2;

    iget p0, p0, Ld;->d:I

    invoke-static {v0, p0}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;I)V

    return-void
.end method
