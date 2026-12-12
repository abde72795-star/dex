.class public final synthetic La7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lt5t;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, La7e;->c:Lt5t;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->a(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
