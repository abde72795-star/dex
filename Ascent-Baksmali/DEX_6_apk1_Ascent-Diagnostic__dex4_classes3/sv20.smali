.class public final Lsv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;

.field public c:Lon00;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Lpn00;

.field public g:Ln250;

.field public h:Lz250;

.field public i:Lz250;


# direct methods
.method public static a(Ln250;Lj600;Lon00;Ln250;Ln500;Lpn00;Ln250;Ln250;Ln250;)Lsv20;
    .registers 10

    new-instance v0, Lsv20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsv20;->a:Ln250;

    iput-object p1, v0, Lsv20;->b:Lz250;

    iput-object p2, v0, Lsv20;->c:Lon00;

    iput-object p3, v0, Lsv20;->d:Lz250;

    iput-object p4, v0, Lsv20;->e:Lz250;

    iput-object p5, v0, Lsv20;->f:Lpn00;

    iput-object p6, v0, Lsv20;->g:Ln250;

    iput-object p7, v0, Lsv20;->h:Lz250;

    iput-object p8, v0, Lsv20;->i:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lsv20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux10;

    iget-object v1, p0, Lsv20;->b:Lz250;

    check-cast v1, Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lsv20;->c:Lon00;

    iget-object v2, v2, Lon00;->a:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj00;

    iget-object v2, v2, Lvj00;->d:Lkvz;

    iget-object v2, v2, Lkvz;->e:Ljava/lang/String;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lsv20;->d:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lsv20;->e:Lz250;

    check-cast v4, Ln500;

    invoke-virtual {v4}, Ln500;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lsv20;->f:Lpn00;

    iget-object v5, v5, Lpn00;->a:Len00;

    iget-object v5, v5, Len00;->d:Lan20;

    iget-object v6, p0, Lsv20;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbn20;

    iget-object v7, p0, Lsv20;->h:Lz250;

    invoke-interface {v7}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu6;

    iget-object p0, p0, Lsv20;->i:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losy;

    new-instance v8, Lrv20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lrv20;->a:Lux10;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iput-object v0, v8, Lrv20;->b:Ljava/lang/String;

    iput-object v2, v8, Lrv20;->c:Ljava/lang/String;

    iput-object v3, v8, Lrv20;->d:Ljava/lang/String;

    iput-object v4, v8, Lrv20;->e:Landroid/content/Context;

    iput-object v5, v8, Lrv20;->f:Lan20;

    iput-object v6, v8, Lrv20;->g:Lbn20;

    iput-object v7, v8, Lrv20;->h:Lcu6;

    iput-object p0, v8, Lrv20;->i:Losy;

    return-object v8
.end method
