package p000;

import android.view.inputmethod.CursorAnchorInfo;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r46 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v46 f77023c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        r65 r65Var = this.f77023c.f90953c;
        r65Var.m34362a().updateCursorAnchorInfo(r65Var.f77174a, (CursorAnchorInfo) obj);
        return Unit.INSTANCE;
    }
}
