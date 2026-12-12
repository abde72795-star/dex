.class public final Lf620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lpj20;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lf620;->a:Lpj20;

    const/4 v0, 0x0

    if-nez p0, :cond_f

    new-instance p0, Le620;

    invoke-direct {p0, v0}, Le620;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lpj20;->a:Ljava/lang/String;

    invoke-static {p0}, Lzep;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance p0, Le620;

    invoke-direct {p0, v0}, Le620;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance v0, Le620;

    invoke-direct {v0, p0}, Le620;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0xf

    return p0
.end method
