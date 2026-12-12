.class public final Lugu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzgu;


# instance fields
.field public synthetic a:Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;


# virtual methods
.method public final getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lugu;->a:Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lugu;->a:Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
