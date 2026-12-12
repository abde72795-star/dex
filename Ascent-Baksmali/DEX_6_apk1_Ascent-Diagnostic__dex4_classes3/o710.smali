.class public final synthetic Lo710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk400;


# instance fields
.field public synthetic c:Lr710;

.field public synthetic d:Lm200;

.field public synthetic e:Lmwz;


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    iget-object v0, p0, Lo710;->c:Lr710;

    iget-object v1, p0, Lo710;->d:Lm200;

    iget-object p0, p0, Lo710;->e:Lmwz;

    if-eqz p4, :cond_1f

    iget-object p1, v0, Lr710;->a:Lhn20;

    iget-object p1, p1, Lhn20;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz p1, :cond_1b

    invoke-interface {v1}, Lm200;->A1()Lx300;

    move-result-object p2

    if-eqz p2, :cond_1b

    invoke-interface {v1}, Lm200;->A1()Lx300;

    move-result-object p2

    invoke-virtual {p2, p1}, Lx300;->l5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    :cond_1b
    invoke-virtual {p0}, Lmwz;->d()V

    return-void

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Html video Web View failed to load. Error code: "

    const-string v1, ", Description: "

    invoke-static {v2, v0, p1, v1, p2}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, ", Failing URL: "

    invoke-static {v2, p1, p3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p4}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
