.class public final synthetic Lxhk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lzhk;

.field public synthetic d:Ljava/util/function/Function;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lxhk;->c:Lzhk;

    iget-object p0, p0, Lxhk;->d:Ljava/util/function/Function;

    :try_start_4
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzhk;->c(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    invoke-virtual {v0, p0}, Lzhk;->h(Ljava/lang/Exception;)V

    return-void
.end method
