package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h8n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f34707c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s7n f34708d;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM26828c = k1a.m26828c(oxjVar, new g8n(this.f34707c, this.f34708d, null), continuation);
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }
}
