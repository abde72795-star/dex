.class public final synthetic Lxrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# instance fields
.field public synthetic c:Lokhttp3/Call;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lxrh;->c:Lokhttp3/Call;

    check-cast p1, Lrx/Subscriber;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->b(Lokhttp3/Call;Lrx/Subscriber;)V

    return-void
.end method
