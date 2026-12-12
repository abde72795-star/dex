.class public final Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR+\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R(\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;",
        "",
        "Llbu;",
        "webContent",
        "Lkfu;",
        "navigator",
        "<init>",
        "(Llbu;Lkfu;)V",
        "Landroid/os/Message;",
        "popupMessage",
        "(Landroid/os/Message;Lkfu;)V",
        "Lkfu;",
        "getNavigator",
        "()Lkfu;",
        "Ldhu;",
        "<set-?>",
        "state$delegate",
        "Lckg;",
        "getState",
        "()Ldhu;",
        "setState",
        "(Ldhu;)V",
        "state",
        "value",
        "Landroid/os/Message;",
        "getPopupMessage",
        "()Landroid/os/Message;",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/webkit/WebView;",
        "getWebView",
        "()Landroid/webkit/WebView;",
        "setWebView",
        "(Landroid/webkit/WebView;)V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final navigator:Lkfu;

.field private popupMessage:Landroid/os/Message;

.field private final state$delegate:Lckg;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/os/Message;Lkfu;)V
    .registers 4

    sget-object v0, Ljbu;->a:Ljbu;

    invoke-direct {p0, v0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;-><init>(Llbu;Lkfu;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->popupMessage:Landroid/os/Message;

    return-void
.end method

.method public constructor <init>(Llbu;Lkfu;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->navigator:Lkfu;

    new-instance p2, Ldhu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p2, Ldhu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p2, Ldhu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Lo5e;->a:Lo5e;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p2, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p2, Ldhu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p2, Ldhu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p1, p2, Ldhu;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p2, Ldhu;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->state$delegate:Lckg;

    return-void
.end method


# virtual methods
.method public final getNavigator()Lkfu;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->navigator:Lkfu;

    return-object p0
.end method

.method public final getPopupMessage()Landroid/os/Message;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->popupMessage:Landroid/os/Message;

    return-object p0
.end method

.method public final getState()Ldhu;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->state$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhu;

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final setState(Ldhu;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->state$delegate:Lckg;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWebView(Landroid/webkit/WebView;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->webView:Landroid/webkit/WebView;

    return-void
.end method
