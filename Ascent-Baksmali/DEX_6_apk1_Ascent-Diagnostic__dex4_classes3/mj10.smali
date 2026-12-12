.class public final Lmj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln500;

.field public e:Lj600;

.field public f:Ln250;

.field public g:Ln250;

.field public h:Lt500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lmj10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj10;

    iget-object v1, p0, Lmj10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk10;

    iget-object v2, p0, Lmj10;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi10;

    iget-object v3, p0, Lmj10;->d:Ln500;

    invoke-virtual {v3}, Ln500;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lmj10;->e:Lj600;

    invoke-virtual {v4}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v5, p0, Lmj10;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej10;

    iget-object v6, p0, Lmj10;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkk10;

    new-instance v7, Lqj10;

    invoke-direct {v7}, Lqj10;-><init>()V

    new-instance v8, Lqj10;

    invoke-direct {v8}, Lqj10;-><init>()V

    iget-object p0, p0, Lmj10;->h:Lt500;

    invoke-virtual {p0}, Lt500;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v9, Ljj10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Ljj10;->l:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Ljj10;->m:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Ljj10;->n:Ljava/util/HashMap;

    const-string v10, "{}"

    iput-object v10, v9, Ljj10;->o:Ljava/lang/String;

    const-wide v10, 0x7fffffffffffffffL

    iput-wide v10, v9, Ljj10;->q:J

    sget-object v10, Lfj10;->c:Lfj10;

    iput-object v10, v9, Ljj10;->r:Lfj10;

    sget-object v10, Lij10;->c:Lij10;

    iput-object v10, v9, Ljj10;->v:Lij10;

    const-wide/16 v10, 0x0

    iput-wide v10, v9, Ljj10;->w:J

    const-string v10, ""

    iput-object v10, v9, Ljj10;->x:Ljava/lang/String;

    iput-object v0, v9, Ljj10;->a:Lyj10;

    iput-object v1, v9, Ljj10;->b:Lmk10;

    iput-object v2, v9, Ljj10;->c:Lvi10;

    new-instance v0, Loi10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Loi10;->e:Ljava/lang/String;

    iput-object v3, v0, Loi10;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iput-object v1, v0, Loi10;->b:Landroid/content/pm/ApplicationInfo;

    sget-object v1, La5z;->Ia:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v10, v2, Lbry;->c:Ly4z;

    invoke-virtual {v10, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Loi10;->c:I

    sget-object v1, La5z;->Ja:Ld4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Loi10;->d:I

    iput-object v0, v9, Ljj10;->e:Loi10;

    iget-object v0, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iput-object v0, v9, Ljj10;->i:Ljava/lang/String;

    iput-object p0, v9, Ljj10;->k:Ljava/lang/String;

    iput-object v5, v9, Ljj10;->d:Lej10;

    iput-object v6, v9, Ljj10;->f:Lkk10;

    iput-object v7, v9, Ljj10;->g:Lqj10;

    iput-object v8, v9, Ljj10;->h:Lqj10;

    iput-object v3, v9, Ljj10;->j:Landroid/content/Context;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->m:Lsjy;

    iput-object v9, p0, Lsjy;->g:Ljj10;

    return-object v9
.end method
