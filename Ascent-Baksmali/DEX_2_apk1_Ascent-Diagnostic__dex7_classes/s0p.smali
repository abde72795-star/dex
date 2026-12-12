.class public final synthetic Ls0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ls0p;->c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    sget-object v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    iget-object p0, p0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->f:Ljava/lang/String;

    const-string v0, "chrome"

    invoke-static {p0, v0}, Lorg/chromium/base/BundleUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1p;

    return-object p0
.end method
