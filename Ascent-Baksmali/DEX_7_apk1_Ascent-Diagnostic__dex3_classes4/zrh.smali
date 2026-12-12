.class public final synthetic Lzrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action1;


# instance fields
.field public synthetic c:Lyrh;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lzrh;->c:Lyrh;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->c(Lyrh;Ljava/lang/Object;)V

    return-void
.end method
