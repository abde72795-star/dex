.class public final Ls3x;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lz9x;


# direct methods
.method public constructor <init>(Lz9x;)V
    .registers 2

    iput-object p1, p0, Ls3x;->d:Lz9x;

    invoke-direct {p0}, Lqy60;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object p0, p0, Ls3x;->d:Lz9x;

    iget-object p0, p0, Lz9x;->c:Ljdx;

    iget-object v0, p0, Ljdx;->b:Lwu60;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlinkToDeath"

    invoke-virtual {v0, v3, v2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljdx;->m:Lhaz;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Ljdx;->j:Ls570;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljdx;->m:Lhaz;

    iput-boolean v1, p0, Ljdx;->g:Z

    return-void
.end method
