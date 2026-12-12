.class public final synthetic Lc8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

.field public synthetic d:Lt5t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lc8e;->c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lc8e;->d:Lt5t;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->b(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Ljava/io/InputStream;)Lt5t;

    move-result-object p0

    return-object p0
.end method
