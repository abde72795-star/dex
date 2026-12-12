.class public final Lvo00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Luo00;

.field public b:Lb350;

.field public c:Lz250;


# direct methods
.method public static a(Luo00;Lb350;Ln250;)Lvo00;
    .registers 4

    new-instance v0, Lvo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvo00;->a:Luo00;

    iput-object p1, v0, Lvo00;->b:Lb350;

    iput-object p2, v0, Lvo00;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvo00;->a:Luo00;

    iget-object v0, v0, Luo00;->a:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lio00;

    invoke-direct {v1, v0}, Lgu00;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, Lvo00;->b:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lvo00;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lto00;

    invoke-direct {v3, v0}, Lgu00;-><init>(Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lto00;->f:Z

    iput-object p0, v3, Lto00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3, v1, v2}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
