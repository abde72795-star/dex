package p000;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m2d {

    /* JADX INFO: renamed from: a */
    public Object f59379a;

    /* JADX INFO: renamed from: b */
    public ArrayList f59380b;

    /* JADX INFO: renamed from: c */
    public ArrayList f59381c;

    /* JADX INFO: renamed from: d */
    public boolean f59382d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m29486a(ContinuationImpl continuationImpl) throws Throwable {
        k2d k2dVar;
        boolean z;
        if (continuationImpl instanceof k2d) {
            k2dVar = (k2d) continuationImpl;
            int i = k2dVar.f46778t;
            if ((i & Integer.MIN_VALUE) != 0) {
                k2dVar.f46778t = i - Integer.MIN_VALUE;
            } else {
                k2dVar = new k2d(this, continuationImpl);
            }
        } else {
            k2dVar = new k2d(this, continuationImpl);
        }
        Object obj = k2dVar.f46776r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = k2dVar.f46778t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            synchronized (this.f59379a) {
                z = this.f59382d;
            }
            if (z) {
                return Unit.INSTANCE;
            }
            k2dVar.f46778t = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(k2dVar), 1);
            cancellableContinuationImpl.initCancellability();
            synchronized (this.f59379a) {
                this.f59380b.add(cancellableContinuationImpl);
            }
            l2d l2dVar = new l2d();
            l2dVar.f56392c = this;
            l2dVar.f56393d = cancellableContinuationImpl;
            cancellableContinuationImpl.invokeOnCancellation(l2dVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
