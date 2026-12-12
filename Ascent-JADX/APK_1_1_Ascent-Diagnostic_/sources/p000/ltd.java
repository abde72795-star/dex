package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ltd {
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:36:0x008f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Object, ktd, vsd] */
    /* JADX INFO: renamed from: a */
    public static final Object m29212a(csd csdVar, ContinuationImpl continuationImpl) throws Throwable {
        jtd jtdVar;
        csd csdVar2;
        Ref.ObjectRef objectRef;
        Throwable th;
        csd csdVar3;
        vsd vsdVar;
        vsd vsdVar2;
        if (continuationImpl instanceof jtd) {
            jtdVar = (jtd) continuationImpl;
            int i = jtdVar.f46012u;
            if ((i & Integer.MIN_VALUE) != 0) {
                jtdVar.f46012u = i - Integer.MIN_VALUE;
            } else {
                jtdVar = new jtd(continuationImpl);
            }
        } else {
            jtdVar = new jtd(continuationImpl);
        }
        Object obj = jtdVar.f46011t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jtdVar.f46012u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = jtdVar.f46010s;
            csdVar2 = jtdVar.f46009r;
            try {
                ResultKt.throwOnFailure(obj);
                csdVar3 = csdVar2;
                vsdVar2 = (vsd) objectRef.element;
                if (vsdVar2 != null) {
                    csdVar3.mo2074b(vsdVar2);
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                vsdVar = (vsd) objectRef.element;
                if (vsdVar != null) {
                    csdVar2.mo2074b(vsdVar);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        if (((atd) csdVar).f4760h.m2003a(asd.f4698f)) {
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        try {
            jtdVar.f46009r = csdVar;
            jtdVar.f46010s = objectRef2;
            jtdVar.f46012u = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(jtdVar), 1);
            cancellableContinuationImpl.initCancellability();
            ?? ktdVar = new ktd();
            ktdVar.f55666c = cancellableContinuationImpl;
            objectRef2.element = ktdVar;
            csdVar.mo2073a(ktdVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            csdVar3 = csdVar;
            objectRef = objectRef2;
            vsdVar2 = (vsd) objectRef.element;
            if (vsdVar2 != null) {
                csdVar3.mo2074b(vsdVar2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            csdVar2 = csdVar;
            objectRef = objectRef2;
            th = th3;
            vsdVar = (vsd) objectRef.element;
            if (vsdVar != null) {
                csdVar2.mo2074b(vsdVar);
            }
            throw th;
        }
    }
}
