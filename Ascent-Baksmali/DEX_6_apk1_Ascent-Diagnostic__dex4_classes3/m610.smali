.class public final synthetic Lm610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    const-string p0, "Error during loading assets."

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0
.end method
