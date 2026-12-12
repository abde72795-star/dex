.class public final synthetic Lp8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lq8t;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lp8t;->c:Lq8t;

    iget-object v0, p0, Lq8t;->i:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmih;->set(Ljava/lang/Object;)V

    return-void
.end method
