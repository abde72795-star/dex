package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lhr implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f57860c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        tir tirVar = this.f57860c;
        Object objM46580b = z6n.m46580b(oxjVar, tirVar.f86284A, tirVar.f86311z, continuation);
        return objM46580b == IntrinsicsKt.m27512b() ? objM46580b : Unit.INSTANCE;
    }
}
