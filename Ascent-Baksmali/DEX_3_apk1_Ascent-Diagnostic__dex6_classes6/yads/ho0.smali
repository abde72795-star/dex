.class public final Lyads/ho0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/io0;


# direct methods
.method public constructor <init>(Lyads/io0;)V
    .registers 2

    iput-object p1, p0, Lyads/ho0;->a:Lyads/io0;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    iget-object p0, p0, Lyads/ho0;->a:Lyads/io0;

    iget-object p0, p0, Lyads/io0;->c:Lyads/jo0;

    iget-object p2, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_23

    iget-object p1, p0, Lyads/jo0;->r:Lyads/ug3;

    if-eqz p1, :cond_22

    iget-boolean p0, p0, Lyads/jo0;->U:Z

    if-eqz p0, :cond_22

    iget-object p0, p1, Lyads/ug3;->a:Lyads/vg3;

    iget-object p0, p0, Lyads/vg3;->R0:Lyads/lp4;

    if-eqz p0, :cond_22

    check-cast p0, Lyads/b42;

    iget-object p0, p0, Lyads/b42;->a:Lyads/h42;

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, Lyads/ho0;->a:Lyads/io0;

    iget-object p0, p0, Lyads/io0;->c:Lyads/jo0;

    iget-object v0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_23

    iget-object p1, p0, Lyads/jo0;->r:Lyads/ug3;

    if-eqz p1, :cond_22

    iget-boolean p0, p0, Lyads/jo0;->U:Z

    if-eqz p0, :cond_22

    iget-object p0, p1, Lyads/ug3;->a:Lyads/vg3;

    iget-object p0, p0, Lyads/vg3;->R0:Lyads/lp4;

    if-eqz p0, :cond_22

    check-cast p0, Lyads/b42;

    iget-object p0, p0, Lyads/b42;->a:Lyads/h42;

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Lguv;->q()V

    return-void
.end method
