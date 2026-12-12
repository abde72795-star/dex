package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k1a {
    /* JADX INFO: renamed from: a */
    public static final boolean m26826a(t22 t22Var) {
        List list = ((sqp) t22Var).f83703h.f92685h.f96096a;
        int size = list.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((hxj) list.get(i)).f36540d) {
                z = true;
                break;
            }
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068 A[LOOP:0: B:20:0x005b->B:24:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0040 A[EDGE_INSN: B:28:0x0040->B:16:0x0040 BREAK  A[LOOP:0: B:20:0x005b->B:24:0x0068], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004c -> B:19:0x004f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public static final java.lang.Object m26827b(p000.t22 r7, p000.ywj r8, kotlin.coroutines.jvm.internal.BaseContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof p000.i1a
            if (r0 == 0) goto L13
            r0 = r9
            i1a r0 = (p000.i1a) r0
            int r1 = r0.f37019u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37019u = r1
            goto L18
        L13:
            i1a r0 = new i1a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f37018t
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f37019u
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L30
            ywj r7 = r0.f37017s
            t22 r8 = r0.f37016r
            kotlin.ResultKt.throwOnFailure(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L4f
        L30:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L37:
            kotlin.ResultKt.throwOnFailure(r9)
            boolean r9 = m26826a(r7)
            if (r9 != 0) goto L6b
        L40:
            r0.f37016r = r7
            r0.f37017s = r8
            r0.f37019u = r3
            sqp r7 = (p000.sqp) r7
            java.lang.Object r9 = r7.m35459b(r8, r0)
            if (r9 != r1) goto L4f
            return r1
        L4f:
            wwj r9 = (p000.wwj) r9
            java.util.List r9 = r9.f96096a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r4 = 0
        L5b:
            if (r4 >= r2) goto L6b
            java.lang.Object r5 = r9.get(r4)
            hxj r5 = (p000.hxj) r5
            boolean r5 = r5.f36540d
            if (r5 == 0) goto L68
            goto L40
        L68:
            int r4 = r4 + 1
            goto L5b
        L6b:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.k1a.m26827b(t22, ywj, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: c */
    public static final Object m26828c(oxj oxjVar, Function2 function2, Continuation continuation) {
        Object objM37497K0 = ((vqp) oxjVar).m37497K0(new j1a(continuation.getContext(), function2, null), continuation);
        return objM37497K0 == IntrinsicsKt.m27512b() ? objM37497K0 : Unit.INSTANCE;
    }
}
