.class public final Lcom/inmobi/media/W1;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Z)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-boolean p2, p0, Lcom/inmobi/media/W1;->a:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_11

    iget-boolean v0, p0, Lcom/inmobi/media/W1;->a:Z

    if-eqz v0, :cond_11

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/inmobi/media/W1;->a:Z

    invoke-static {p1}, Lcom/inmobi/media/Y1;->a(Z)V

    return-void

    :cond_11
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_1f

    iget-boolean p1, p0, Lcom/inmobi/media/W1;->a:Z

    if-nez p1, :cond_1f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/W1;->a:Z

    invoke-static {p1}, Lcom/inmobi/media/Y1;->a(Z)V

    :cond_1f
    return-void
.end method
