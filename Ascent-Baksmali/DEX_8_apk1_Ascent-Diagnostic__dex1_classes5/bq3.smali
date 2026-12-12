.class public final synthetic Lbq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/base/Callback;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lbq3;->c:Lorg/chromium/base/Callback;

    iget-object p0, p0, Lbq3;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lorg/chromium/base/Callback;->s(Ljava/lang/Object;)V

    return-void
.end method
