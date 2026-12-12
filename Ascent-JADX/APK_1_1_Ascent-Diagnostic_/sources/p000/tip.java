package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tip implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uip f86283c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM26828c = k1a.m26828c(oxjVar, new sip(this.f86283c, null), continuation);
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }
}
