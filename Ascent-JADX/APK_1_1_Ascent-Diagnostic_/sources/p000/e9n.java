package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e9n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f9n f26187c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        f9n f9nVar = this.f26187c;
        Object objM46580b = z6n.m46580b(oxjVar, f9nVar.f28934j, f9nVar.f28933i, continuation);
        return objM46580b == IntrinsicsKt.m27512b() ? objM46580b : Unit.INSTANCE;
    }
}
