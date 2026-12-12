.class Lcom/unity3d/services/core/webview/bridge/WebViewCallback$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/services/core/webview/bridge/WebViewCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/unity3d/services/core/webview/bridge/WebViewCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/unity3d/services/core/webview/bridge/WebViewCallback;
    .registers 2

    new-instance p0, Lcom/unity3d/services/core/webview/bridge/WebViewCallback;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/webview/bridge/WebViewCallback;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/webview/bridge/WebViewCallback$1;->createFromParcel(Landroid/os/Parcel;)Lcom/unity3d/services/core/webview/bridge/WebViewCallback;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/unity3d/services/core/webview/bridge/WebViewCallback;
    .registers 2

    new-array p0, p1, [Lcom/unity3d/services/core/webview/bridge/WebViewCallback;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/webview/bridge/WebViewCallback$1;->newArray(I)[Lcom/unity3d/services/core/webview/bridge/WebViewCallback;

    move-result-object p0

    return-object p0
.end method
