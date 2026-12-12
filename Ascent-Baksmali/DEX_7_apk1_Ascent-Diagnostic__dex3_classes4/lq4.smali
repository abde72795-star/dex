.class public final synthetic Llq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lkq4;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Llq4;->a:Lkq4;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->d(Lkq4;Ljava/lang/Object;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p0

    return-object p0
.end method
