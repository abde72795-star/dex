.class public final Lrl00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lz250;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Lz250;

.field public g:Lz250;


# direct methods
.method public static a(Lz250;Lqn00;Lz250;Lz250;Lz250;Lz250;Lz250;)Lrl00;
    .registers 8

    new-instance v0, Lrl00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrl00;->a:Lz250;

    iput-object p1, v0, Lrl00;->b:Lqn00;

    iput-object p2, v0, Lrl00;->c:Lz250;

    iput-object p3, v0, Lrl00;->d:Lz250;

    iput-object p4, v0, Lrl00;->e:Lz250;

    iput-object p5, v0, Lrl00;->f:Lz250;

    iput-object p6, v0, Lrl00;->g:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lrl00;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lrl00;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Lrl00;->c:Lz250;

    check-cast v2, Lj600;

    invoke-virtual {v2}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object v3, p0, Lrl00;->d:Lz250;

    check-cast v3, Lh500;

    invoke-virtual {v3}, Lh500;->a()Lx550;

    move-result-object v3

    iget-object v4, p0, Lrl00;->e:Lz250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji10;

    iget-object v5, p0, Lrl00;->f:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmt20;

    iget-object p0, p0, Lrl00;->g:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj10;

    new-instance v6, Lql00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lql00;->c:Landroid/content/Context;

    iput-object v1, v6, Lql00;->d:Lhn20;

    iput-object v2, v6, Lql00;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v3, v6, Lql00;->f:Lx550;

    iput-object v4, v6, Lql00;->g:Lji10;

    iput-object v5, v6, Lql00;->h:Lmt20;

    iput-object p0, v6, Lql00;->i:Ljj10;

    return-object v6
.end method
