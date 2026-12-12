package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q40 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r40 f74103c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM26828c = k1a.m26828c(oxjVar, new p40(this.f74103c, null), continuation);
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }
}
