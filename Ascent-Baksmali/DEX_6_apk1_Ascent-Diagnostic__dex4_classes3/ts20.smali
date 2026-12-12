.class public final Lts20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lj600;

.field public c:Ln250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lts20;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lts20;->b:Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lts20;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb10;

    iget-object p0, p0, Lts20;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly400;

    new-instance v3, Lmt20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltt20;->B()Lqt20;

    move-result-object v4

    iput-object v4, v3, Lmt20;->e:Lqt20;

    const-string v4, ""

    iput-object v4, v3, Lmt20;->f:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lmt20;->k:Z

    iput-object v0, v3, Lmt20;->c:Landroid/content/Context;

    iput-object v1, v3, Lmt20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v3, Lmt20;->h:Lhb10;

    iput-object p0, v3, Lmt20;->j:Ly400;

    sget-object p0, La5z;->ka:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4f

    invoke-static {}, Lnm60;->H()Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v3, Lmt20;->i:Ljava/util/List;

    return-object v3

    :cond_4f
    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    iput-object p0, v3, Lmt20;->i:Ljava/util/List;

    return-object v3
.end method
