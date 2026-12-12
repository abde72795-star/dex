package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rih {

    /* JADX INFO: renamed from: a */
    public MutableStateFlow f77993a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final CoroutineSingletons m34594a(ows owsVar, ContinuationImpl continuationImpl) {
        qih qihVar;
        if (continuationImpl instanceof qih) {
            qihVar = (qih) continuationImpl;
            int i = qihVar.f75107t;
            if ((i & Integer.MIN_VALUE) != 0) {
                qihVar.f75107t = i - Integer.MIN_VALUE;
            } else {
                qihVar = new qih(this, continuationImpl);
            }
        } else {
            qihVar = new qih(this, continuationImpl);
        }
        Object obj = qihVar.f75105r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qihVar.f75107t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutableStateFlow mutableStateFlow = this.f77993a;
            qihVar.f75107t = 1;
            if (mutableStateFlow.collect(owsVar, qihVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
