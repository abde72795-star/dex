package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e6r {
    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[LOOP:1: B:22:0x0064->B:26:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0035 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0066
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m19018a(p000.t22 r8, kotlin.coroutines.jvm.internal.BaseContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof p000.l5r
            if (r0 == 0) goto L13
            r0 = r9
            l5r r0 = (p000.l5r) r0
            int r1 = r0.f56696t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f56696t = r1
            goto L18
        L13:
            l5r r0 = new l5r
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f56695s
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f56696t
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2b
            t22 r8 = r0.f56694r
            kotlin.ResultKt.throwOnFailure(r9)
            goto L40
        L2b:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            r8 = 0
            return r8
        L32:
            kotlin.ResultKt.throwOnFailure(r9)
        L35:
            r0.f56694r = r8
            r0.f56696t = r3
            java.lang.Object r9 = p000.t22.m35707F(r8, r0)
            if (r9 != r1) goto L40
            return r1
        L40:
            wwj r9 = (p000.wwj) r9
            java.util.List r2 = r9.f96096a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
            r6 = r5
        L4d:
            if (r6 >= r4) goto L5b
            java.lang.Object r7 = r2.get(r6)
            hxj r7 = (p000.hxj) r7
            r7.m22578a()
            int r6 = r6 + 1
            goto L4d
        L5b:
            java.util.List r9 = r9.f96096a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L64:
            if (r5 >= r2) goto L74
            java.lang.Object r4 = r9.get(r5)
            hxj r4 = (p000.hxj) r4
            boolean r4 = r4.f36540d
            if (r4 == 0) goto L71
            goto L35
        L71:
            int r5 = r5 + 1
            goto L64
        L74:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.e6r.m19018a(t22, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m19019b(oxj oxjVar, mh2 mh2Var, nh2 nh2Var, Continuation continuation) {
        s5r s5rVar;
        if (continuation instanceof s5r) {
            s5rVar = (s5r) continuation;
            int i = s5rVar.f82274s;
            if ((i & Integer.MIN_VALUE) != 0) {
                s5rVar.f82274s = i - Integer.MIN_VALUE;
            } else {
                s5rVar = new s5r(continuation);
            }
        } else {
            s5rVar = new s5r(continuation);
        }
        Object obj = s5rVar.f82273r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = s5rVar.f82274s;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w5r w5rVar = new w5r(nh2Var, mh2Var, null);
                s5rVar.f82274s = 1;
                if (k1a.m26828c(oxjVar, w5rVar, s5rVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }
}
