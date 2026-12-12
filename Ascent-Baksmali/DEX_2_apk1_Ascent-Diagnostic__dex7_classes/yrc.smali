.class public final synthetic Lyrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyrc;->c:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v0, Lzrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzrc;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    return-object v0
.end method
