package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cg6 {
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0064->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0083 -> B:25:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0086 -> B:25:0x0064). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    public final Object m3900a(List list, u9c u9cVar, ContinuationImpl continuationImpl) throws Throwable {
        zf6 zf6Var;
        ArrayList arrayList;
        Iterator it;
        Ref.ObjectRef objectRef;
        Throwable th;
        Function1 function1;
        if (continuationImpl instanceof zf6) {
            zf6Var = (zf6) continuationImpl;
            int i = zf6Var.f120914w;
            if ((i & Integer.MIN_VALUE) != 0) {
                zf6Var.f120914w = i - Integer.MIN_VALUE;
            } else {
                zf6Var = new zf6(this, continuationImpl);
            }
        } else {
            zf6Var = new zf6(this, continuationImpl);
        }
        Object obj = zf6Var.f120912u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zf6Var.f120914w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList2 = new ArrayList();
            bg6 bg6Var = new bg6(list, arrayList2, null);
            zf6Var.f120909r = arrayList2;
            zf6Var.f120914w = 1;
            if (((bi6) u9cVar).m2888a(bg6Var, zf6Var) != coroutineSingletonsM27512b) {
                arrayList = arrayList2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            arrayList = zf6Var.f120909r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = zf6Var.f120911t;
            objectRef = zf6Var.f120910s;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                T t = objectRef.element;
                if (t == 0) {
                    objectRef.element = th2;
                } else {
                    ExceptionsKt.addSuppressed((Throwable) t, th2);
                }
            }
        }
        while (it.hasNext()) {
            function1 = (Function1) it.next();
            zf6Var.f120909r = null;
            zf6Var.f120910s = objectRef;
            zf6Var.f120911t = it;
            zf6Var.f120914w = 2;
            if (function1.invoke(zf6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        th = (Throwable) objectRef.element;
        if (th == null) {
            return Unit.INSTANCE;
        }
        throw th;
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        it = arrayList.iterator();
        objectRef = objectRef2;
        while (it.hasNext()) {
            function1 = (Function1) it.next();
            zf6Var.f120909r = null;
            zf6Var.f120910s = objectRef;
            zf6Var.f120911t = it;
            zf6Var.f120914w = 2;
            if (function1.invoke(zf6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        th = (Throwable) objectRef.element;
        if (th == null) {
            return Unit.INSTANCE;
        }
        throw th;
    }
}
