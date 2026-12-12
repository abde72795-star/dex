package p000;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class weu implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebView f94599c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        lbu lbuVar = (lbu) obj;
        if (lbuVar instanceof kbu) {
            kbu kbuVar = (kbu) lbuVar;
            this.f94599c.loadUrl(kbuVar.f47421a, kbuVar.f47422b);
        } else if (!(lbuVar instanceof jbu)) {
            vtc.m37581A(lbuVar, "Unknown WebContent type: ");
            return null;
        }
        return Unit.INSTANCE;
    }
}
