.class public final Lan00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Ltl10;

.field public e:Lz250;

.field public f:Ln250;

.field public g:Lz250;

.field public h:Ln250;

.field public i:Lpe20;

.field public j:Lqn00;

.field public k:Ln250;


# virtual methods
.method public final a()Lzm00;
    .registers 13

    iget-object v0, p0, Lan00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    iget-object v1, p0, Lan00;->b:Lz250;

    check-cast v1, Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lan00;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Lan00;->d:Ltl10;

    iget-object v3, v3, Ltl10;->a:Lz250;

    check-cast v3, Ln500;

    invoke-virtual {v3}, Ln500;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v4, La5z;->a:Lg4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->a:Li4z;

    invoke-virtual {v4}, Li4z;->a()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lan00;->e:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v6, p0, Lan00;->f:Ln250;

    invoke-static {v6}, Ln250;->b(Lz250;)Lj250;

    move-result-object v6

    iget-object v7, p0, Lan00;->g:Lz250;

    check-cast v7, Lh500;

    invoke-virtual {v7}, Lh500;->a()Lx550;

    move-result-object v7

    iget-object v8, p0, Lan00;->h:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lan00;->i:Lpe20;

    invoke-virtual {v9}, Lpe20;->a()Loe20;

    move-result-object v9

    iget-object v10, p0, Lan00;->j:Lqn00;

    invoke-virtual {v10}, Lqn00;->a()Lhn20;

    move-result-object v10

    iget-object p0, p0, Lan00;->k:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu00;

    new-instance v11, Lzm00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lzm00;->a:Les20;

    iput-object v1, v11, Lzm00;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v11, Lzm00;->c:Landroid/content/pm/ApplicationInfo;

    iput-object v3, v11, Lzm00;->d:Ljava/lang/String;

    iput-object v4, v11, Lzm00;->e:Ljava/util/ArrayList;

    iput-object v5, v11, Lzm00;->f:Landroid/content/pm/PackageInfo;

    iput-object v6, v11, Lzm00;->g:Lj250;

    iput-object v8, v11, Lzm00;->h:Ljava/lang/String;

    iput-object v9, v11, Lzm00;->i:Loe20;

    iput-object v7, v11, Lzm00;->j:Lx550;

    iput-object v10, v11, Lzm00;->k:Lhn20;

    iput-object p0, v11, Lzm00;->l:Lbu00;

    return-object v11
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lan00;->a()Lzm00;

    move-result-object p0

    return-object p0
.end method
