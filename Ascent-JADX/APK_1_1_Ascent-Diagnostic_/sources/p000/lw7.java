package p000;

import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lw7 {
    /* JADX WARN: Code duplicated, block: B:26:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ba A[LOOP:0: B:25:0x00a4->B:29:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c5 A[EDGE_INSN: B:67:0x00c5->B:31:0x00c5 BREAK  A[LOOP:0: B:25:0x00a4->B:29:0x00ba], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0093 -> B:12:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m29281a(p000.t22 r17, p000.hxj r18, p000.ywj r19, kotlin.coroutines.jvm.internal.BaseContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29281a(t22, hxj, ywj, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:28:0x011a A[LOOP:0: B:24:0x00fc->B:28:0x011a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01c8 -> B:60:0x01c9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public static final java.lang.Object m29282b(p000.t22 r24, long r25, p000.vab r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29282b(t22, long, vab, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r11v3, types: [T, hxj] */
    /* JADX INFO: renamed from: c */
    public static final Object m29283c(t22 t22Var, long j, ContinuationImpl continuationImpl) {
        ew7 ew7Var;
        Object obj;
        Ref.BooleanRef booleanRef;
        Object obj2;
        if (continuationImpl instanceof ew7) {
            ew7Var = (ew7) continuationImpl;
            int i = ew7Var.f28039v;
            if ((i & Integer.MIN_VALUE) != 0) {
                ew7Var.f28039v = i - Integer.MIN_VALUE;
            } else {
                ew7Var = new ew7(continuationImpl);
            }
        } else {
            ew7Var = new ew7(continuationImpl);
        }
        Object obj3 = ew7Var.f28038u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ew7Var.f28039v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj3);
                if (!m29288h(((sqp) t22Var).f83703h.f92685h, j)) {
                    sqp sqpVar = (sqp) t22Var;
                    List list = sqpVar.f83703h.f92685h.f96096a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (fxj.m20914a(((hxj) obj).f36537a, j)) {
                            break;
                        }
                        i3++;
                    }
                    ?? r11 = (hxj) obj;
                    if (r11 != 0) {
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                        objectRef2.element = r11;
                        long jMo2271f = sqpVar.m35461e().mo2271f();
                        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                        fw7 fw7Var = new fw7(booleanRef2, objectRef2, objectRef, null);
                        ew7Var.f28035r = r11;
                        ew7Var.f28036s = objectRef;
                        ew7Var.f28037t = booleanRef2;
                        ew7Var.f28039v = 1;
                        if (sqpVar.m35462f(jMo2271f, fw7Var, ew7Var) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        booleanRef = booleanRef2;
                        j = objectRef;
                        obj2 = r11;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = ew7Var.f28037t;
            Ref.ObjectRef objectRef3 = ew7Var.f28036s;
            hxj hxjVar = ew7Var.f28035r;
            ResultKt.throwOnFailure(obj3);
            j = objectRef3;
            obj2 = hxjVar;
            if (booleanRef.element) {
                hxj hxjVar2 = (hxj) j.element;
                return hxjVar2 == null ? obj2 : hxjVar2;
            }
            return null;
        } catch (PointerEventTimeoutCancellationException unused) {
            hxj hxjVar3 = (hxj) j.element;
            return hxjVar3 == null ? obj2 : hxjVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x010e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0128 A[LOOP:0: B:24:0x010c->B:28:0x0128, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0131 A[EDGE_INSN: B:67:0x0131->B:30:0x0131 BREAK  A[LOOP:0: B:24:0x010c->B:28:0x0128], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01d0 -> B:60:0x01d5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: d */
    public static final java.lang.Object m29284d(p000.t22 r27, long r28, p000.v6n r30, kotlin.coroutines.jvm.internal.BaseContinuationImpl r31) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29284d(t22, long, v6n, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c A[LOOP:0: B:22:0x0084->B:26:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a6 A[EDGE_INSN: B:53:0x00a6->B:28:0x00a6 BREAK  A[LOOP:0: B:22:0x0084->B:26:0x009c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0075 -> B:21:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: e */
    public static final java.lang.Object m29285e(p000.t22 r19, long r20, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29285e(t22, long, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: f */
    public static final Object m29286f(oxj oxjVar, Function1 function1, Function0 function0, Function0 function2, Function2 function3, ContinuationImpl continuationImpl) {
        aw7 aw7Var = new aw7();
        aw7Var.f4972c = function1;
        bw7 bw7Var = new bw7();
        bw7Var.f7655c = function0;
        Object objM26828c = k1a.m26828c(oxjVar, new iw7(new xk8(), aw7Var, function3, function2, bw7Var, null), continuationImpl);
        if (objM26828c != IntrinsicsKt.m27512b()) {
            objM26828c = Unit.INSTANCE;
        }
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0055 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0053 -> B:18:0x0056). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: g */
    public static final java.lang.Object m29287g(p000.t22 r7, long r8, kotlin.jvm.functions.Function1 r10, kotlin.coroutines.jvm.internal.BaseContinuationImpl r11) {
        /*
            boolean r0 = r11 instanceof p000.jw7
            if (r0 == 0) goto L13
            r0 = r11
            jw7 r0 = (p000.jw7) r0
            int r1 = r0.f46274v
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f46274v = r1
            goto L18
        L13:
            jw7 r0 = new jw7
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f46273u
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f46274v
            r3 = 1
            if (r2 == 0) goto L3e
            if (r2 != r3) goto L37
            long r7 = r0.f46272t
            kotlin.jvm.functions.Function1 r9 = r0.f46271s
            kotlin.jvm.functions.Function1 r9 = (kotlin.jvm.functions.Function1) r9
            t22 r10 = r0.f46270r
            kotlin.ResultKt.throwOnFailure(r11)
            r2 = r0
            r0 = r9
            r5 = r7
            r7 = r10
            r8 = r11
            r10 = r5
            goto L56
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L3e:
            kotlin.ResultKt.throwOnFailure(r11)
            r2 = r0
            r0 = r10
            r10 = r8
        L44:
            r2.f46270r = r7
            r4 = r0
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            r2.f46271s = r4
            r2.f46272t = r10
            r2.f46274v = r3
            java.lang.Object r8 = m29285e(r7, r8, r2)
            if (r8 != r1) goto L56
            return r1
        L56:
            hxj r8 = (p000.hxj) r8
            if (r8 != 0) goto L60
            r7 = 0
            java.lang.Boolean r7 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r7)
            return r7
        L60:
            boolean r9 = p000.xwj.m39296d(r8)
            if (r9 == 0) goto L6b
            java.lang.Boolean r7 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r3)
            return r7
        L6b:
            r0.invoke(r8)
            long r8 = r8.f36537a
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29287g(t22, long, kotlin.jvm.functions.Function1, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m29288h(wwj wwjVar, long j) {
        Object obj;
        List list = wwjVar.f96096a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (fxj.m20914a(((hxj) obj).f36537a, j)) {
                break;
            }
            i++;
        }
        hxj hxjVar = (hxj) obj;
        if (hxjVar != null && hxjVar.f36540d) {
            z = true;
        }
        return true ^ z;
    }

    /* JADX INFO: renamed from: i */
    public static final float m29289i(azt aztVar, int i) {
        return i == 2 ? aztVar.mo2268c() * 0.0069444445f : aztVar.mo2268c();
    }

    /* JADX WARN: Code duplicated, block: B:242:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x037b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0397 A[LOOP:8: B:38:0x0379->B:42:0x0397, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0568 -> B:92:0x04f9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x05ac -> B:119:0x05b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:162:0x0785 -> B:163:0x0797). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:169:0x07d6 -> B:86:0x04cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x0866 -> B:181:0x086e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x02cb -> B:78:0x04a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0484 -> B:17:0x01d0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: j */
    public static final java.lang.Object m29290j(p000.t22 r36, p000.hxj r37, p000.xk8 r38, p000.aw7 r39, kotlin.jvm.functions.Function2 r40, kotlin.jvm.functions.Function0 r41, p000.bw7 r42, kotlin.coroutines.jvm.internal.BaseContinuationImpl r43) {
        /*
            Method dump skipped, instruction units count: 2388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lw7.m29290j(t22, hxj, xk8, aw7, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function0, bw7, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }
}
