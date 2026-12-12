package p000;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hfu implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebView f35161c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ffu ffuVar = (ffu) obj;
        WebView webView = this.f35161c;
        if (ffuVar instanceof cfu) {
            webView.goBack();
        } else if (ffuVar instanceof dfu) {
            webView.goForward();
        } else if (ffuVar instanceof efu) {
            webView.reload();
        }
        return Unit.INSTANCE;
    }
}
