.class public final Luu60;
.super Lbw50;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lx170;


# direct methods
.method public constructor <init>(Lx170;)V
    .registers 2

    iput-object p1, p0, Luu60;->d:Lx170;

    invoke-direct {p0}, Lbw50;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object p0, p0, Luu60;->d:Lx170;

    iget-object p0, p0, Lx170;->c:Lq570;

    iget-object v0, p0, Lq570;->b:Lfp50;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlinkToDeath"

    invoke-virtual {v0, v3, v2}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lq570;->m:Lm920;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lq570;->j:Lu760;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lq570;->m:Lm920;

    iput-boolean v1, p0, Lq570;->g:Z

    return-void
.end method
