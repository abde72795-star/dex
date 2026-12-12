.class public final Lti20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lj600;

.field public g:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lti20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lt600;

    iget-object v1, p0, Lti20;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lti20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lti20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi20;

    iget-object v4, p0, Lti20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki20;

    iget-object v5, p0, Lti20;->f:Lj600;

    invoke-virtual {v5}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    iget-object p0, p0, Lti20;->g:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v6, Lsi20;

    invoke-direct {v6}, Lufz;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v7, v6, Lsi20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v7, -0x1

    iput-wide v7, v6, Lsi20;->k:J

    iput-object v0, v6, Lsi20;->c:Lt600;

    iput-object v1, v6, Lsi20;->d:Landroid/content/Context;

    iput-object v2, v6, Lsi20;->f:Ljava/lang/String;

    iput-object v3, v6, Lsi20;->g:Lmi20;

    iput-object v4, v6, Lsi20;->h:Lki20;

    iput-object v5, v6, Lsi20;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v6, Lsi20;->j:Ltf10;

    iget-object p0, v4, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v6
.end method
