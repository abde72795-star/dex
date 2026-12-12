.class public final Lnm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lil10;

.field public d:Lz250;

.field public e:Ln250;

.field public f:Ln250;


# direct methods
.method public static a(Ln500;Lqn00;Lil10;Ln250;Ln250;Ln250;)Lnm10;
    .registers 7

    new-instance v0, Lnm10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnm10;->a:Lz250;

    iput-object p1, v0, Lnm10;->b:Lqn00;

    iput-object p2, v0, Lnm10;->c:Lil10;

    iput-object p3, v0, Lnm10;->d:Lz250;

    iput-object p4, v0, Lnm10;->e:Ln250;

    iput-object p5, v0, Lnm10;->f:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lnm10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnm10;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Lnm10;->c:Lil10;

    invoke-virtual {v2}, Lil10;->a()Lhl10;

    move-result-object v2

    sget-object v3, Liwz;->a:Lhwz;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Lnm10;->d:Lz250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Lnm10;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvq10;

    iget-object p0, p0, Lnm10;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt20;

    new-instance v6, Lmm10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lmm10;->g:Landroid/content/Context;

    iput-object v1, v6, Lmm10;->c:Lhn20;

    iput-object v2, v6, Lmm10;->a:Lhl10;

    iput-object v3, v6, Lmm10;->b:Lux30;

    iput-object v4, v6, Lmm10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v6, Lmm10;->e:Lvq10;

    iput-object p0, v6, Lmm10;->f:Ljt20;

    return-object v6
.end method
