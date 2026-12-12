.class public final synthetic Lyhk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lzhk;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lyhk;->c:Lzhk;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lzhk;->h(Ljava/lang/Exception;)V

    return-void
.end method
