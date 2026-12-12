package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zi2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121127c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f121128d;

    public /* synthetic */ zi2(byte b) {
        this.f121127c = b;
    }

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        switch (this.f121127c) {
            case 0:
                Object objM29847d = this.f121128d.m29847d(oxjVar, continuation);
                return objM29847d == IntrinsicsKt.m27512b() ? objM29847d : Unit.INSTANCE;
            case 1:
                Object objM29864w = this.f121128d.m29864w(oxjVar, true, continuation);
                return objM29864w == IntrinsicsKt.m27512b() ? objM29864w : Unit.INSTANCE;
            default:
                Object objM29864w2 = this.f121128d.m29864w(oxjVar, false, continuation);
                return objM29864w2 == IntrinsicsKt.m27512b() ? objM29864w2 : Unit.INSTANCE;
        }
    }
}
