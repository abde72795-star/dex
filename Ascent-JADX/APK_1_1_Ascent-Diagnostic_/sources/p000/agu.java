package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class agu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2290c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebViewViewModel f2291d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f2292e;

    public /* synthetic */ agu(byte b) {
        this.f2290c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2290c) {
            case 0:
                return WebViewScreen.Content$lambda$9$0(this.f2291d, this.f2292e, (String) obj);
            default:
                return WebViewScreen.Content$lambda$10$0(this.f2291d, this.f2292e, (String) obj);
        }
    }
}
