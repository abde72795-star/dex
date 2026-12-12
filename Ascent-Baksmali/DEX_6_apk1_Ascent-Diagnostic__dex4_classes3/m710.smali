.class public final synthetic Lm710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lr710;

.field public synthetic b:Lupy;

.field public synthetic c:Lutz;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p1, p0, Lm710;->a:Lr710;

    iget-object v0, p0, Lm710;->b:Lupy;

    iget-object p0, p0, Lm710;->c:Lutz;

    iget-object v1, p1, Lr710;->c:Lsa10;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->c()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v1

    invoke-static {v1}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v2

    invoke-virtual {p1, v1, v0, p0}, Lr710;->a(Lm200;Lupy;Lutz;)V

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object p0

    new-instance p1, Ln710;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ln710;->a:Lmwz;

    iput-object p1, p0, Li400;->j:Ll400;

    sget-object p0, La5z;->O4:Lg4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v1, p0}, Lm200;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method
