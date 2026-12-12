package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class war implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zar f94282c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM26828c = k1a.m26828c(oxjVar, new sul(new var(1, this.f94282c, zar.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0), null), continuation);
        if (objM26828c != IntrinsicsKt.m27512b()) {
            objM26828c = Unit.INSTANCE;
        }
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }
}
