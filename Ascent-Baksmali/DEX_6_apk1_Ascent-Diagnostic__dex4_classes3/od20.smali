.class public final Lod20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Ln250;

.field public e:Lqn00;

.field public f:Ln250;

.field public g:Lz250;

.field public h:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;Ln250;Lqn00;Ln250;Lz250;Lz250;)Lod20;
    .registers 9

    new-instance v0, Lod20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lod20;->a:Lz250;

    iput-object p1, v0, Lod20;->b:Lz250;

    iput-object p2, v0, Lod20;->c:Lz250;

    iput-object p3, v0, Lod20;->d:Ln250;

    iput-object p4, v0, Lod20;->e:Lqn00;

    iput-object p5, v0, Lod20;->f:Ln250;

    iput-object p6, v0, Lod20;->g:Lz250;

    iput-object p7, v0, Lod20;->h:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lod20;->a:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lod20;->b:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lod20;->c:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz020;

    iget-object v4, p0, Lod20;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lod20;->e:Lqn00;

    invoke-virtual {v5}, Lqn00;->a()Lhn20;

    move-result-object v5

    iget-object v6, p0, Lod20;->f:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu020;

    iget-object v7, p0, Lod20;->g:Lz250;

    invoke-interface {v7}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb10;

    iget-object p0, p0, Lod20;->h:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli10;

    new-instance v8, Lmd20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lmd20;->a:Lux30;

    iput-object v1, v8, Lmd20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v8, Lmd20;->i:Ljava/lang/String;

    iput-object v3, v8, Lmd20;->c:Lz020;

    iput-object v4, v8, Lmd20;->d:Landroid/content/Context;

    iput-object v5, v8, Lmd20;->e:Lhn20;

    iput-object v6, v8, Lmd20;->f:Lu020;

    iput-object v7, v8, Lmd20;->g:Lrb10;

    iput-object p0, v8, Lmd20;->h:Lli10;

    return-object v8
.end method
