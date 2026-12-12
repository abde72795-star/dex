.class public final Lmb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lz250;

.field public f:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Ln250;Ln250;Lz250;Lz250;)Lmb00;
    .registers 7

    new-instance v0, Lmb00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmb00;->a:Lz250;

    iput-object p1, v0, Lmb00;->b:Lz250;

    iput-object p2, v0, Lmb00;->c:Ln250;

    iput-object p3, v0, Lmb00;->d:Ln250;

    iput-object p4, v0, Lmb00;->e:Lz250;

    iput-object p5, v0, Lmb00;->f:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmb00;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmb00;->b:Lz250;

    check-cast v1, Lh500;

    invoke-virtual {v1}, Lh500;->a()Lx550;

    move-result-object v1

    iget-object v2, p0, Lmb00;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt10;

    iget-object v3, p0, Lmb00;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa10;

    sget-object v4, Liwz;->a:Lhwz;

    invoke-static {v4}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v5, p0, Lmb00;->e:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lux30;

    iget-object p0, p0, Lmb00;->f:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Llb00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Llb00;->a:Landroid/content/Context;

    iput-object v1, v6, Llb00;->b:Lx550;

    iput-object v2, v6, Llb00;->c:Ljt10;

    iput-object v3, v6, Llb00;->d:Lwa10;

    iput-object v4, v6, Llb00;->e:Lux30;

    iput-object v5, v6, Llb00;->f:Lux30;

    iput-object p0, v6, Llb00;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v6
.end method
