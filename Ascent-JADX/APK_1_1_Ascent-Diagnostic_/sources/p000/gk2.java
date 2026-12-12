package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gk2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mbs f32641d;

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        switch (this.f32640c) {
            case 0:
                Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new fk2(oxjVar, this.f32641d, (Continuation) null, (byte) 0), continuation);
                return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
            default:
                Object objCoroutineScope2 = CoroutineScopeKt.coroutineScope(new fk2(oxjVar, this.f32641d, (Continuation) null, (byte) 1), continuation);
                return objCoroutineScope2 == IntrinsicsKt.m27512b() ? objCoroutineScope2 : Unit.INSTANCE;
        }
    }
}
