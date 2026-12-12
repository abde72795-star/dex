package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wir implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ucr f94824c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM33028a = pee.m33028a(oxjVar, this.f94824c, continuation);
        return objM33028a == IntrinsicsKt.m27512b() ? objM33028a : Unit.INSTANCE;
    }
}
