package com.rlmobile.ascent.reader.app.presentation.webview;

import android.os.Message;
import android.webkit.WebView;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Metadata;
import p000.ckg;
import p000.dhu;
import p000.jbu;
import p000.kfu;
import p000.lbu;
import p000.o5e;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\f\u0010\rR+\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R(\u0010\t\u001a\u0004\u0018\u00010\b2\b\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\t\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;", "", "Llbu;", "webContent", "Lkfu;", "navigator", "<init>", "(Llbu;Lkfu;)V", "Landroid/os/Message;", "popupMessage", "(Landroid/os/Message;Lkfu;)V", "Lkfu;", "getNavigator", "()Lkfu;", "Ldhu;", "<set-?>", "state$delegate", "Lckg;", "getState", "()Ldhu;", "setState", "(Ldhu;)V", "state", "value", "Landroid/os/Message;", "getPopupMessage", "()Landroid/os/Message;", "Landroid/webkit/WebView;", "webView", "Landroid/webkit/WebView;", "getWebView", "()Landroid/webkit/WebView;", "setWebView", "(Landroid/webkit/WebView;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewWindow {
    public static final int $stable = 8;
    private final kfu navigator;
    private Message popupMessage;

    /* JADX INFO: renamed from: state$delegate, reason: from kotlin metadata */
    private final ckg state;
    private WebView webView;

    public WebViewWindow(Message message, kfu kfuVar) {
        this(jbu.f44488a, kfuVar);
        this.popupMessage = message;
    }

    public WebViewWindow(lbu lbuVar, kfu kfuVar) {
        this.navigator = kfuVar;
        dhu dhuVar = new dhu();
        dhuVar.f23968a = zro.m46932b(null);
        dhuVar.f23969b = zro.m46932b(lbuVar);
        dhuVar.f23970c = zro.m46932b(o5e.f65434a);
        dhuVar.f23971d = zro.m46932b(null);
        dhuVar.f23972e = zro.m46932b(null);
        dhuVar.f23973f = new SnapshotStateList();
        dhuVar.f23974g = zro.m46932b(null);
        this.state = zro.m46932b(dhuVar);
    }

    public final kfu getNavigator() {
        return this.navigator;
    }

    public final Message getPopupMessage() {
        return this.popupMessage;
    }

    public final dhu getState() {
        return (dhu) this.state.getValue();
    }

    public final WebView getWebView() {
        return this.webView;
    }

    public final void setState(dhu dhuVar) {
        this.state.setValue(dhuVar);
    }

    public final void setWebView(WebView webView) {
        this.webView = webView;
    }
}
