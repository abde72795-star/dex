package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tqm implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f86983c;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        Function0 function0 = this.f86983c;
        sqm sqmVar = new sqm();
        sqmVar.f83694c = function0;
        Object objM20263e = f6r.m20263e(oxjVar, null, sqmVar, continuation, 7);
        return objM20263e == IntrinsicsKt.m27512b() ? objM20263e : Unit.INSTANCE;
    }
}
