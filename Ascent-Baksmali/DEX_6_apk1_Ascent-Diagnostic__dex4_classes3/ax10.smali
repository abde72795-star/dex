.class public final Lax10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Ln250;

.field public c:Lz250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;


# direct methods
.method public static b(Ln500;Ln250;Ln250;Ln250;Ln250;Ln250;)Lax10;
    .registers 7

    new-instance v0, Lax10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lax10;->a:Lz250;

    iput-object p1, v0, Lax10;->b:Ln250;

    iput-object p2, v0, Lax10;->c:Lz250;

    iput-object p3, v0, Lax10;->d:Ln250;

    iput-object p4, v0, Lax10;->e:Ln250;

    iput-object p5, v0, Lax10;->f:Ln250;

    return-object v0
.end method


# virtual methods
.method public final a()Lyw10;
    .registers 9

    iget-object v0, p0, Lax10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lax10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt20;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lax10;->c:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lax10;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg00;

    iget-object v5, p0, Lax10;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lux10;

    iget-object p0, p0, Lax10;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv20;

    new-instance v6, Lyw10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lrz30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lyw10;->h:Lrz30;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v7, v6, Lyw10;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v6, Lyw10;->a:Landroid/content/Context;

    iput-object v1, v6, Lyw10;->b:Ljt20;

    iput-object v2, v6, Lyw10;->c:Lhwz;

    iput-object v3, v6, Lyw10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v4, v6, Lyw10;->e:Llg00;

    iput-object v5, v6, Lyw10;->f:Lux10;

    iput-object p0, v6, Lyw10;->g:Lrv20;

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lax10;->a()Lyw10;

    move-result-object p0

    return-object p0
.end method
