package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ilo implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uig f38462c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mlo f38463d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f38464e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f38465f;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new hlo(oxjVar, this.f38462c, this.f38463d, this.f38464e, this.f38465f, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}
