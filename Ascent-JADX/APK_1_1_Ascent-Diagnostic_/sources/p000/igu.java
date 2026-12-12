package p000;

import android.webkit.WebView;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class igu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38006c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f38007d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f38008e;

    public /* synthetic */ igu(byte b) {
        this.f38006c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f38006c) {
            case 0:
                return WebViewScreenContentKt.WebViewScreenContent$lambda$21$0$0((Map) this.f38007d, (Function0) this.f38008e, (WebView) obj);
            default:
                return WebViewScreenContentKt.m14611a((qso) this.f38007d, (ckg) this.f38008e, (ui7) obj);
        }
    }
}
