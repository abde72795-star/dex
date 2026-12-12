package yads;

import android.content.Context;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: yads.b4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11030b4 extends WebChromeClient {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f100967b = {AbstractC11372mb.m42804a(C11030b4.class, "context", "getContext()Landroid/content/Context;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f100968a;

    public C11030b4(Context context) {
        this.f100968a = new go4(context);
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        go4 go4Var = this.f100968a;
        KProperty kProperty = f100967b[0];
        Object obj = (Context) go4Var.f104712a.get();
        InterfaceC11090d4 interfaceC11090d4 = obj instanceof InterfaceC11090d4 ? (InterfaceC11090d4) obj : null;
        if (interfaceC11090d4 != null) {
            C11245i2 c11245i2 = (C11245i2) interfaceC11090d4;
            int i2 = i * 100;
            c11245i2.f105706n.setProgress(i2);
            if (10000 > i2) {
                c11245i2.m41527a(0);
            } else {
                c11245i2.f105705m.setText(webView.getTitle());
                c11245i2.m41527a(8);
            }
        }
    }
}
