.class public final Lir60;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lor60;


# direct methods
.method public constructor <init>(Lor60;)V
    .registers 2

    iput-object p1, p0, Lir60;->a:Lor60;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    iget-object p0, p0, Lir60;->a:Lor60;

    iget-object p0, p0, Lor60;->c:Lrr60;

    iget-object p0, p0, Lrr60;->i:Lxl10;

    const/4 p1, -0x1

    sget-object p2, Lgq60;->a:Lgq60;

    invoke-virtual {p0, p1, p2}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, Lir60;->a:Lor60;

    iget-object p0, p0, Lor60;->c:Lrr60;

    iget-object p0, p0, Lrr60;->i:Lxl10;

    const/4 p1, -0x1

    sget-object v0, Laq60;->a:Laq60;

    invoke-virtual {p0, p1, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, Lir60;->a:Lor60;

    iget-object p0, p0, Lor60;->c:Lrr60;

    iget-object p0, p0, Lrr60;->i:Lxl10;

    const/4 p1, -0x1

    sget-object v0, Ldq60;->a:Ldq60;

    invoke-virtual {p0, p1, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method
