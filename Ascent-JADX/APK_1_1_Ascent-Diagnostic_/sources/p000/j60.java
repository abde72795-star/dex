package p000;

import android.os.Build;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j60 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rcc f44094c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        rcc rccVar = this.f44094c;
        if (Build.VERSION.SDK_INT >= 34) {
            rccVar.m34460a().startStylusHandwriting(rccVar.f77658a);
        } else {
            rccVar.getClass();
        }
        return Unit.INSTANCE;
    }
}
