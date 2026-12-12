package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class au5 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ucr f4823c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tir f4824d;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new zt5(oxjVar, this.f4823c, this.f4824d, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}
