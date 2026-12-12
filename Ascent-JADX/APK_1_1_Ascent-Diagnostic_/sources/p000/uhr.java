package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uhr implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f89142c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f89143d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uig f89144e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f89145f;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        thr thrVar = new thr(this.f89142c, this.f89143d, this.f89144e, null);
        ckg ckgVar = this.f89145f;
        qhr qhrVar = new qhr();
        qhrVar.f75047c = ckgVar;
        h5r h5rVar = f6r.f28756a;
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new r5r(oxjVar, thrVar, qhrVar, new v6k(oxjVar), null), continuation);
        if (objCoroutineScope != IntrinsicsKt.m27512b()) {
            objCoroutineScope = Unit.INSTANCE;
        }
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}
