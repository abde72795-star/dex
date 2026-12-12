.class public final Lo520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lon00;

.field public c:Lz250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lqn00;

.field public g:Ln250;

.field public h:Lz250;

.field public i:Lz250;


# direct methods
.method public static a(Lz250;Lon00;Lz250;Ln250;Ln250;Lqn00;Ln250;Lz250;Lz250;)Lo520;
    .registers 10

    new-instance v0, Lo520;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo520;->a:Lz250;

    iput-object p1, v0, Lo520;->b:Lon00;

    iput-object p2, v0, Lo520;->c:Lz250;

    iput-object p3, v0, Lo520;->d:Ln250;

    iput-object p4, v0, Lo520;->e:Ln250;

    iput-object p5, v0, Lo520;->f:Lqn00;

    iput-object p6, v0, Lo520;->g:Ln250;

    iput-object p7, v0, Lo520;->h:Lz250;

    iput-object p8, v0, Lo520;->i:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lo520;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lo520;->b:Lon00;

    iget-object v1, v1, Lon00;->a:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj00;

    iget-object v1, v1, Lvj00;->d:Lkvz;

    iget-object v1, v1, Lkvz;->e:Ljava/lang/String;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lo520;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lo520;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj00;

    iget-object v4, p0, Lo520;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwo20;

    iget-object v5, p0, Lo520;->f:Lqn00;

    invoke-virtual {v5}, Lqn00;->a()Lhn20;

    move-result-object v5

    iget-object v6, p0, Lo520;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lof10;

    iget-object v7, p0, Lo520;->h:Lz250;

    invoke-interface {v7}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk00;

    iget-object p0, p0, Lo520;->i:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance p0, Lh520;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh520;->a:Landroid/content/Context;

    iput-object v1, p0, Lh520;->b:Ljava/lang/String;

    iput-object v2, p0, Lh520;->c:Ljava/lang/String;

    iput-object v3, p0, Lh520;->e:Lvj00;

    iput-object v4, p0, Lh520;->f:Lwo20;

    iput-object v5, p0, Lh520;->g:Lhn20;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    iput-object v0, p0, Lh520;->h:Lx550;

    iput-object v6, p0, Lh520;->i:Lof10;

    iput-object v7, p0, Lh520;->j:Ljk00;

    iput-wide v8, p0, Lh520;->d:J

    return-object p0
.end method
