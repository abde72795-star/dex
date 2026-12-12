package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f28875c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM46580b = z6n.m46580b(oxjVar, (n8g) this.f28875c.f44313y.getValue(), null, continuation);
        return objM46580b == IntrinsicsKt.m27512b() ? objM46580b : Unit.INSTANCE;
    }
}
