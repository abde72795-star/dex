package p000;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ueu extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f88934i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f88935j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ueu(Object obj, byte b) {
        super(0);
        this.f88934i = b;
        this.f88935j = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f88934i;
        Object obj = this.f88935j;
        switch (b) {
            case 0:
                WebView webView = (WebView) obj;
                if (webView != null) {
                    webView.goBack();
                }
                return Unit.INSTANCE;
            default:
                return (lbu) ((dhu) obj).f23969b.getValue();
        }
    }
}
