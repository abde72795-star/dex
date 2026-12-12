package p000;

import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewWindow;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ggu implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32437c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kfu f32438d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f32439e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ qso f32440f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f32441g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f32442h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f32443i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f32444j;

    public /* synthetic */ ggu(byte b) {
        this.f32437c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f32437c) {
            case 0:
                return WebViewScreenContentKt.WebViewScreenContent$lambda$20$0$0$0(this.f32438d, (Function1) this.f32441g, (Function1) this.f32442h, (Function1) this.f32443i, (ckg) this.f32444j, this.f32440f, this.f32439e, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return WebViewScreenContentKt.WebViewScreenContent$lambda$21((WebViewWindow) this.f32441g, this.f32438d, (Map) this.f32442h, this.f32439e, this.f32440f, (WebViewScreenContentKt$WebViewScreenContent$webClient$1$1) this.f32443i, (WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1) this.f32444j, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
