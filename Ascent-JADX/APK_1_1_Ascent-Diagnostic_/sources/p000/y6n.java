package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y6n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f100096c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Object objM37497K0 = ((vqp) oxjVar).m37497K0(new x6n(this.f100096c, null), continuation);
        return objM37497K0 == IntrinsicsKt.m27512b() ? objM37497K0 : Unit.INSTANCE;
    }
}
