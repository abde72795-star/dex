package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vh5 implements ojo, c5d {

    /* JADX INFO: renamed from: c */
    public long f91810c;

    /* JADX INFO: renamed from: d */
    public ArrayList f91811d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Object, kotlinx.coroutines.CancellableContinuationImpl] */
    @Override // p000.ojo
    /* JADX INFO: renamed from: a */
    public final Object mo3648a(Continuation continuation) throws Throwable {
        uh5 uh5Var;
        Ref.ObjectRef objectRef;
        Throwable th;
        od7 od7VarM27090a;
        if (continuation instanceof uh5) {
            uh5Var = (uh5) continuation;
            int i = uh5Var.f89101u;
            if ((i & Integer.MIN_VALUE) != 0) {
                uh5Var.f89101u = i - Integer.MIN_VALUE;
            } else {
                uh5Var = new uh5(this, (ContinuationImpl) continuation);
            }
        } else {
            uh5Var = new uh5(this, (ContinuationImpl) continuation);
        }
        Object obj = uh5Var.f89099s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = uh5Var.f89101u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (ph5.m33092l(this.f91810c)) {
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                try {
                    uh5Var.f89098r = objectRef2;
                    uh5Var.f89101u = 1;
                    ?? cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(uh5Var), 1);
                    cancellableContinuationImpl.initCancellability();
                    objectRef2.element = cancellableContinuationImpl;
                    this.f91811d.add(cancellableContinuationImpl);
                    Object result = cancellableContinuationImpl.getResult();
                    IntrinsicsKt.m27512b();
                    if (result == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    objectRef = objectRef2;
                    ArrayList arrayList = this.f91811d;
                    TypeIntrinsics.asMutableCollection(arrayList).remove(objectRef.element);
                } catch (Throwable th2) {
                    objectRef = objectRef2;
                    th = th2;
                    ArrayList arrayList2 = this.f91811d;
                    TypeIntrinsics.asMutableCollection(arrayList2).remove(objectRef.element);
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = uh5Var.f89098r;
            try {
                ResultKt.throwOnFailure(obj);
                ArrayList arrayList3 = this.f91811d;
                TypeIntrinsics.asMutableCollection(arrayList3).remove(objectRef.element);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.f91811d;
                TypeIntrinsics.asMutableCollection(arrayList4).remove(objectRef.element);
                throw th;
            }
        }
        long j = this.f91810c;
        int iM33089i = ph5.m33089i(j);
        od7 od7VarM27090a2 = md7.f60178a;
        if (iM33089i != Integer.MAX_VALUE) {
            kd7.m27091b(iM33089i);
            od7VarM27090a = kd7.m27090a(iM33089i);
        } else {
            od7VarM27090a = od7VarM27090a2;
        }
        int iM33088h = ph5.m33088h(j);
        if (iM33088h != Integer.MAX_VALUE) {
            kd7.m27091b(iM33088h);
            od7VarM27090a2 = kd7.m27090a(iM33088h);
        }
        return new rio(od7VarM27090a, od7VarM27090a2);
    }

    @Override // p000.c5d
    /* JADX INFO: renamed from: b */
    public final n4f mo3638b(p4f p4fVar, h4f h4fVar, long j) {
        m37291c(j);
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        th5 th5Var = new th5();
        th5Var.f86158c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), th5Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m37291c(long j) {
        this.f91810c = j;
        if (ph5.m33092l(j)) {
            return;
        }
        ArrayList arrayList = this.f91811d;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f91811d = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Continuation) it.next()).resumeWith(Unit.INSTANCE);
        }
    }
}
