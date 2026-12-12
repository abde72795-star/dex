.class public final Lmf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Lmt10;

.field public e:Lqn00;

.field public f:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;Lmt10;Lqn00;Lz250;)Lmf20;
    .registers 7

    new-instance v0, Lmf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmf20;->a:Lz250;

    iput-object p1, v0, Lmf20;->b:Lz250;

    iput-object p2, v0, Lmf20;->c:Lz250;

    iput-object p3, v0, Lmf20;->d:Lmt10;

    iput-object p4, v0, Lmf20;->e:Lqn00;

    iput-object p5, v0, Lmf20;->f:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmf20;->a:Lz250;

    check-cast v0, Lh500;

    invoke-virtual {v0}, Lh500;->a()Lx550;

    move-result-object v0

    iget-object v1, p0, Lmf20;->b:Lz250;

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lmf20;->c:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lmf20;->d:Lmt10;

    iget-object v4, v4, Lmt10;->a:Lz250;

    check-cast v4, Ln500;

    invoke-virtual {v4}, Ln500;->a()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Llt10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Llt10;->a:Landroid/content/Context;

    iget-object v4, p0, Lmf20;->e:Lqn00;

    invoke-virtual {v4}, Lqn00;->a()Lhn20;

    move-result-object v4

    iget-object p0, p0, Lmf20;->f:Lz250;

    check-cast p0, Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v6, Lkf20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lkf20;->a:Lx550;

    iput-object v1, v6, Lkf20;->b:Landroid/content/Context;

    iput-object v2, v6, Lkf20;->c:Lux30;

    iput-object v3, v6, Lkf20;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v6, Lkf20;->e:Llt10;

    iput-object v4, v6, Lkf20;->f:Lhn20;

    iput-object p0, v6, Lkf20;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v6
.end method
