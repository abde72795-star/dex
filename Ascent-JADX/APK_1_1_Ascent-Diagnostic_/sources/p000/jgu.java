package p000;

import android.content.Context;
import android.webkit.WebView;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewWindow;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jgu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f44899d;

    public /* synthetic */ jgu(byte b) {
        this.f44898c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f44898c;
        Object obj2 = this.f44899d;
        switch (b) {
            case 0:
                return WebViewScreenContentKt.WebViewScreenContent$lambda$21$1$0((qso) obj2, (WebView) obj);
            default:
                return WebViewScreenContentKt.WebViewScreenContent$lambda$21$2$0((WebViewWindow) obj2, (Context) obj);
        }
    }
}
