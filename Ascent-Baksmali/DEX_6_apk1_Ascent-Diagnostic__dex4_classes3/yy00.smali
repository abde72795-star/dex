.class public final Lyy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lgh00;

.field public d:Lz250;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyy00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyy00;->b:Lz250;

    check-cast v1, Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lyy00;->c:Lgh00;

    invoke-virtual {v2}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object p0, p0, Lyy00;->d:Lz250;

    check-cast p0, Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    new-instance v3, Luw00;

    new-instance v4, Lry00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lry00;->c:Landroid/content/Context;

    iput-object v1, v4, Lry00;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v4, Lry00;->e:Lpm20;

    iput-object p0, v4, Lry00;->f:Lhn20;

    sget-object p0, Liwz;->h:Lhwz;

    invoke-direct {v3, v4, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
