.class public interface abstract Lorg/chromium/base/Callback;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/base/Callback$Helper;
    }
.end annotation


# direct methods
.method public static q(Lorg/chromium/base/Callback;Ljava/lang/Object;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)Ljava/lang/Runnable;
    .registers 3

    new-instance v0, Lbq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbq3;->c:Lorg/chromium/base/Callback;

    iput-object p1, v0, Lbq3;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract onResult(Ljava/lang/Object;)V
.end method

.method public synthetic s(Ljava/lang/Object;)V
    .registers 2

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
