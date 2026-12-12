package p000;

import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f6r {

    /* JADX INFO: renamed from: a */
    public static final h5r f28756a = new h5r(3, null);

    /* JADX WARN: Code duplicated, block: B:17:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:18:0x004e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m20259a(p000.t22 r6, boolean r7, p000.ywj r8, kotlin.coroutines.jvm.internal.BaseContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof p000.i5r
            if (r0 == 0) goto L13
            r0 = r9
            i5r r0 = (p000.i5r) r0
            int r1 = r0.f37372v
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37372v = r1
            goto L18
        L13:
            i5r r0 = new i5r
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f37371u
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f37372v
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L33
            boolean r6 = r0.f37370t
            ywj r7 = r0.f37369s
            t22 r8 = r0.f37368r
            kotlin.ResultKt.throwOnFailure(r9)
            r5 = r7
            r7 = r6
            r6 = r8
            r8 = r5
            goto L4e
        L33:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L3a:
            kotlin.ResultKt.throwOnFailure(r9)
        L3d:
            r0.f37368r = r6
            r0.f37369s = r8
            r0.f37370t = r7
            r0.f37372v = r3
            sqp r6 = (p000.sqp) r6
            java.lang.Object r9 = r6.m35459b(r8, r0)
            if (r9 != r1) goto L4e
            return r1
        L4e:
            wwj r9 = (p000.wwj) r9
            r2 = 0
            boolean r4 = m20264f(r9, r7, r2)
            if (r4 == 0) goto L3d
            java.util.List r6 = r9.f96096a
            java.lang.Object r6 = r6.get(r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.f6r.m20259a(t22, boolean, ywj, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ Object m20260b(t22 t22Var, BaseContinuationImpl baseContinuationImpl, int i) {
        ywj ywjVar = ywj.f119376c;
        boolean z = (i & 1) != 0;
        if ((i & 2) != 0) {
            ywjVar = ywj.f119377d;
        }
        return m20259a(t22Var, z, ywjVar, baseContinuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0046 -> B:18:0x0049). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public static final java.lang.Object m20261c(p000.t22 r6, p000.ywj r7, kotlin.coroutines.jvm.internal.BaseContinuationImpl r8) {
        /*
            boolean r0 = r8 instanceof p000.j5r
            if (r0 == 0) goto L13
            r0 = r8
            j5r r0 = (p000.j5r) r0
            int r1 = r0.f44090u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f44090u = r1
            goto L18
        L13:
            j5r r0 = new j5r
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f44089t
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f44090u
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L30
            ywj r6 = r0.f44088s
            t22 r7 = r0.f44087r
            kotlin.ResultKt.throwOnFailure(r8)
            r5 = r7
            r7 = r6
            r6 = r5
            goto L49
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L37:
            kotlin.ResultKt.throwOnFailure(r8)
        L3a:
            r0.f44087r = r6
            r0.f44088s = r7
            r0.f44090u = r3
            sqp r6 = (p000.sqp) r6
            java.lang.Object r8 = r6.m35459b(r7, r0)
            if (r8 != r1) goto L49
            return r1
        L49:
            wwj r8 = (p000.wwj) r8
            r2 = 0
            boolean r4 = m20264f(r8, r2, r3)
            if (r4 == 0) goto L3a
            java.util.List r6 = r8.f96096a
            java.lang.Object r6 = r6.get(r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.f6r.m20261c(t22, ywj, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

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
    /* JADX INFO: renamed from: d */
    public static final java.lang.Object m20262d(p000.t22 r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof p000.m5r
            if (r0 == 0) goto L13
            r0 = r9
            m5r r0 = (p000.m5r) r0
            int r1 = r0.f59622t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f59622t = r1
            goto L18
        L13:
            m5r r0 = new m5r
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f59621s
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f59622t
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2b
            t22 r8 = r0.f59620r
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
            r0.f59620r = r8
            r0.f59622t = r3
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
        throw new UnsupportedOperationException("Method not decompiled: p000.f6r.m20262d(t22, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: e */
    public static Object m20263e(oxj oxjVar, glo gloVar, Function1 function1, Continuation continuation, int i) {
        Function3 function3 = gloVar;
        if ((i & 4) != 0) {
            function3 = f28756a;
        }
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new x5r(oxjVar, function3, function1, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m20264f(wwj wwjVar, boolean z, boolean z2) {
        if (z2) {
            List list = wwjVar.f96096a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    if ((wwjVar.f96099d & 33) != 0) {
                        break;
                    }
                    return false;
                }
                if (((hxj) list.get(i)).f36545i != 2) {
                    break;
                }
                i++;
            }
        }
        List list2 = wwjVar.f96096a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            hxj hxjVar = (hxj) list2.get(i2);
            if (!(z ? xwj.m39293a(hxjVar) : xwj.m39294b(hxjVar))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static Job m20265g(CoroutineScope coroutineScope, Job job, Function2 function2) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new y5r(job, function2, null), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0400  */
    /* JADX WARN: Code duplicated, block: B:102:0x040a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0411  */
    /* JADX WARN: Code duplicated, block: B:26:0x0175  */
    /* JADX WARN: Code duplicated, block: B:27:0x018f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0196  */
    /* JADX WARN: Code duplicated, block: B:32:0x01be  */
    /* JADX WARN: Code duplicated, block: B:34:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:37:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:40:0x020a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0232  */
    /* JADX WARN: Code duplicated, block: B:46:0x0240  */
    /* JADX WARN: Code duplicated, block: B:48:0x0244  */
    /* JADX WARN: Code duplicated, block: B:49:0x0249  */
    /* JADX WARN: Code duplicated, block: B:51:0x024d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0257  */
    /* JADX WARN: Code duplicated, block: B:55:0x0262  */
    /* JADX WARN: Code duplicated, block: B:57:0x0271 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0273 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0275  */
    /* JADX WARN: Code duplicated, block: B:60:0x0280  */
    /* JADX WARN: Code duplicated, block: B:63:0x02be  */
    /* JADX WARN: Code duplicated, block: B:66:0x02ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x0313  */
    /* JADX WARN: Code duplicated, block: B:73:0x0318  */
    /* JADX WARN: Code duplicated, block: B:76:0x0343  */
    /* JADX WARN: Code duplicated, block: B:78:0x034c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0379  */
    /* JADX WARN: Code duplicated, block: B:84:0x0388  */
    /* JADX WARN: Code duplicated, block: B:87:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:90:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:92:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:94:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:98:0x03df  */
    /* JADX WARN: Code duplicated, block: B:99:0x03f5  */
    /* JADX INFO: renamed from: h */
    public static final Object m20266h(t22 t22Var, CoroutineScope coroutineScope, v6k v6kVar, Function3 function3, Function1 function1, BaseContinuationImpl baseContinuationImpl) throws Throwable {
        z5r z5rVar;
        CoroutineScope coroutineScope2;
        v6k v6kVar2;
        Function3 function4;
        Object obj;
        Function1 function2;
        Function1 function5;
        Function1 function6;
        hxj hxjVar;
        Job jobLaunch$default;
        CoroutineScope coroutineScope3;
        v6k v6kVar3;
        hxj hxjVar2;
        Object objM20267i;
        Function3 function7;
        Function1 function8;
        Function1 function9;
        CoroutineScope coroutineScope4;
        t22 t22Var2;
        Job job;
        Object objM20268j;
        t22 t22Var3;
        Function1 function10;
        Function1 function11;
        v6k v6kVar4;
        Function1 function12;
        hxj hxjVar3;
        v6k v6kVar5;
        CoroutineScope coroutineScope5;
        Function3 function13;
        Job jobM20265g;
        Function1 function14;
        Function1 function15;
        Object objM35463i;
        Function1 function16;
        Function1 function17;
        hxj hxjVar4;
        t22 t22Var4;
        Function1 function18;
        hee heeVar;
        v6k v6kVar6;
        CoroutineScope coroutineScope6;
        hxj hxjVar5;
        Job jobLaunch$default2;
        v6k v6kVar7;
        hxj hxjVar6;
        Object objM20267i2;
        Function1 function19;
        Function1 function20;
        CoroutineScope coroutineScope7;
        v6k v6kVar8;
        Job job2;
        hxj hxjVar7;
        Function1 function21;
        hxj hxjVar8;
        hee heeVar2;
        Job job3;
        CoroutineScope coroutineScope8;
        v6k v6kVar9;
        t22 t22Var5 = t22Var;
        if (baseContinuationImpl instanceof z5r) {
            z5rVar = (z5r) baseContinuationImpl;
            int i = z5rVar.f120067E;
            if ((i & Integer.MIN_VALUE) != 0) {
                z5rVar.f120067E = i - Integer.MIN_VALUE;
            } else {
                z5rVar = new z5r(baseContinuationImpl);
            }
        } else {
            z5rVar = new z5r(baseContinuationImpl);
        }
        Object objM20268j2 = z5rVar.f120066D;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = z5rVar.f120067E;
        Object obj2 = null;
        Continuation continuation = null;
        gee geeVar = gee.f32332a;
        h5r h5rVar = f28756a;
        byte b = 1;
        switch (i2) {
            case 0:
                ResultKt.throwOnFailure(objM20268j2);
                z5rVar.f120068r = t22Var5;
                coroutineScope2 = coroutineScope;
                z5rVar.f120069s = coroutineScope2;
                v6kVar2 = v6kVar;
                z5rVar.f120070t = v6kVar2;
                z5rVar.f120071u = null;
                z5rVar.f120072v = null;
                function4 = function3;
                z5rVar.f120073w = function4;
                z5rVar.f120074x = function1;
                z5rVar.f120067E = 1;
                Object objM20260b = m20260b(t22Var5, z5rVar, 3);
                if (objM20260b != coroutineSingletonsM27512b) {
                    obj = objM20260b;
                    function2 = null;
                    function5 = null;
                    function6 = function1;
                    hxjVar = (hxj) obj;
                    hxjVar.m22578a();
                    CoroutineScope coroutineScope9 = coroutineScope2;
                    jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope9, null, CoroutineStart.UNDISPATCHED, new p5r(v6kVar2, continuation, b), 1, null);
                    coroutineScope3 = coroutineScope9;
                    if (function4 != h5rVar) {
                        v6k v6kVar10 = v6kVar2;
                        n5r n5rVar = new n5r(function4, v6kVar10, hxjVar, continuation, (byte) 1);
                        v6kVar3 = v6kVar10;
                        hxjVar2 = hxjVar;
                        m20265g(coroutineScope3, jobLaunch$default, n5rVar);
                    } else {
                        v6kVar3 = v6kVar2;
                        hxjVar2 = hxjVar;
                    }
                    if (function5 == null) {
                        z5rVar.f120068r = t22Var5;
                        z5rVar.f120069s = coroutineScope3;
                        z5rVar.f120070t = v6kVar3;
                        z5rVar.f120071u = function2;
                        z5rVar.f120072v = function5;
                        z5rVar.f120073w = function4;
                        z5rVar.f120074x = function6;
                        z5rVar.f120075y = null;
                        z5rVar.f120076z = jobLaunch$default;
                        z5rVar.f120067E = 2;
                        objM20268j = m20268j(t22Var5, ywj.f119377d, z5rVar);
                        if (objM20268j != coroutineSingletonsM27512b) {
                            Function1 function22 = function5;
                            t22Var3 = t22Var5;
                            job = jobLaunch$default;
                            objM20268j2 = objM20268j;
                            function10 = function6;
                            function11 = function22;
                            Function1 function23 = function2;
                            v6kVar4 = v6kVar3;
                            function12 = function23;
                            hxjVar3 = (hxj) objM20268j2;
                            v6kVar5 = v6kVar4;
                            coroutineScope5 = coroutineScope3;
                            function13 = function4;
                            if (hxjVar3 == null) {
                                jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                            } else {
                                hxjVar3.m22578a();
                                jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                            }
                            if (hxjVar3 != null) {
                                if (function12 == null) {
                                    z5rVar.f120068r = t22Var3;
                                    z5rVar.f120069s = coroutineScope5;
                                    z5rVar.f120070t = v6kVar5;
                                    z5rVar.f120071u = function12;
                                    z5rVar.f120072v = function11;
                                    z5rVar.f120073w = function13;
                                    z5rVar.f120074x = function10;
                                    z5rVar.f120075y = null;
                                    z5rVar.f120076z = null;
                                    z5rVar.f120063A = hxjVar3;
                                    z5rVar.f120064B = jobM20265g;
                                    z5rVar.f120067E = 5;
                                    sqp sqpVar = (sqp) t22Var3;
                                    function14 = function11;
                                    function15 = function12;
                                    objM35463i = sqpVar.m35463i(sqpVar.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                                    if (objM35463i != coroutineSingletonsM27512b) {
                                        function16 = function14;
                                        function17 = function10;
                                        hxjVar4 = hxjVar3;
                                        objM20268j2 = objM35463i;
                                        t22Var4 = t22Var3;
                                        function18 = function15;
                                        hxjVar5 = (hxj) objM20268j2;
                                        if (hxjVar5 != null) {
                                            jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                            if (function13 != h5rVar) {
                                                v6k v6kVar11 = v6kVar5;
                                                n5r n5rVar2 = new n5r(function13, v6kVar11, hxjVar5, continuation, (byte) 2);
                                                v6kVar7 = v6kVar11;
                                                hxjVar6 = hxjVar5;
                                                m20265g(coroutineScope5, jobLaunch$default2, n5rVar2);
                                            } else {
                                                v6kVar7 = v6kVar5;
                                                hxjVar6 = hxjVar5;
                                            }
                                            if (function16 == null) {
                                                z5rVar.f120068r = null;
                                                z5rVar.f120069s = coroutineScope5;
                                                z5rVar.f120070t = v6kVar7;
                                                z5rVar.f120071u = function18;
                                                z5rVar.f120072v = null;
                                                z5rVar.f120073w = null;
                                                z5rVar.f120074x = function17;
                                                z5rVar.f120075y = null;
                                                z5rVar.f120076z = jobLaunch$default2;
                                                z5rVar.f120063A = hxjVar4;
                                                z5rVar.f120064B = null;
                                                z5rVar.f120065C = null;
                                                z5rVar.f120067E = 6;
                                                objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                                if (objM20268j2 != coroutineSingletonsM27512b) {
                                                    job2 = jobLaunch$default2;
                                                    hxjVar4 = hxjVar4;
                                                    function17 = function17;
                                                    function21 = function18;
                                                    coroutineScope7 = coroutineScope5;
                                                    hxjVar8 = (hxj) objM20268j2;
                                                    if (hxjVar8 != null) {
                                                        hxjVar8.m22578a();
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                        function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                    } else {
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                        if (function17 != null) {
                                                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                        }
                                                    }
                                                }
                                            } else {
                                                z5rVar.f120068r = t22Var4;
                                                z5rVar.f120069s = coroutineScope5;
                                                z5rVar.f120070t = v6kVar7;
                                                z5rVar.f120071u = function18;
                                                z5rVar.f120072v = function16;
                                                z5rVar.f120073w = null;
                                                z5rVar.f120074x = function17;
                                                z5rVar.f120075y = null;
                                                z5rVar.f120076z = jobLaunch$default2;
                                                z5rVar.f120063A = hxjVar4;
                                                z5rVar.f120064B = null;
                                                z5rVar.f120065C = hxjVar6;
                                                z5rVar.f120067E = 7;
                                                objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                                if (objM20267i2 != coroutineSingletonsM27512b) {
                                                    function19 = function16;
                                                    function20 = function18;
                                                    coroutineScope7 = coroutineScope5;
                                                    v6kVar8 = v6kVar7;
                                                    job2 = jobLaunch$default2;
                                                    hxjVar7 = hxjVar6;
                                                    objM20268j2 = objM20267i2;
                                                    heeVar2 = (hee) objM20268j2;
                                                    if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                                        function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                                        z5rVar.f120068r = null;
                                                        z5rVar.f120069s = coroutineScope7;
                                                        z5rVar.f120070t = v6kVar8;
                                                        z5rVar.f120071u = null;
                                                        z5rVar.f120072v = null;
                                                        z5rVar.f120073w = null;
                                                        z5rVar.f120074x = null;
                                                        z5rVar.f120075y = null;
                                                        z5rVar.f120076z = job2;
                                                        z5rVar.f120063A = null;
                                                        z5rVar.f120064B = null;
                                                        z5rVar.f120065C = null;
                                                        z5rVar.f120067E = 8;
                                                        if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                            job3 = job2;
                                                            coroutineScope8 = coroutineScope7;
                                                            v6kVar9 = v6kVar8;
                                                            m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                            return Unit.INSTANCE;
                                                        }
                                                    } else {
                                                        if (heeVar2 instanceof fee) {
                                                            hxjVar8 = ((fee) heeVar2).f29261a;
                                                        } else {
                                                            if (heeVar2 instanceof eee) {
                                                                khv.m27169a();
                                                                return obj2;
                                                            }
                                                            hxjVar8 = null;
                                                        }
                                                        function21 = function20;
                                                        v6kVar7 = v6kVar8;
                                                        if (hxjVar8 != null) {
                                                            hxjVar8.m22578a();
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                            function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                        } else {
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                            if (function17 != null) {
                                                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (function17 != null) {
                                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                        }
                                    }
                                } else if (function10 != null) {
                                    function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    } else {
                        z5rVar.f120068r = t22Var5;
                        z5rVar.f120069s = coroutineScope3;
                        z5rVar.f120070t = v6kVar3;
                        z5rVar.f120071u = function2;
                        z5rVar.f120072v = function5;
                        z5rVar.f120073w = function4;
                        z5rVar.f120074x = function6;
                        z5rVar.f120075y = hxjVar2;
                        z5rVar.f120076z = jobLaunch$default;
                        z5rVar.f120067E = 3;
                        objM20267i = m20267i(t22Var5, ywj.f119377d, z5rVar);
                        if (objM20267i != coroutineSingletonsM27512b) {
                            Function1 function24 = function6;
                            function7 = function4;
                            function8 = function24;
                            function9 = function2;
                            coroutineScope4 = coroutineScope3;
                            t22Var2 = t22Var5;
                            job = jobLaunch$default;
                            objM20268j2 = objM20267i;
                            heeVar = (hee) objM20268j2;
                            if (!Intrinsics.areEqual(heeVar, geeVar)) {
                                if (heeVar instanceof fee) {
                                    hxjVar3 = ((fee) heeVar).f29261a;
                                } else {
                                    if (!(heeVar instanceof eee)) {
                                        khv.m27169a();
                                        return obj2;
                                    }
                                    hxjVar3 = null;
                                }
                                function10 = function8;
                                v6kVar5 = v6kVar3;
                                function12 = function9;
                                coroutineScope5 = coroutineScope4;
                                function13 = function7;
                                function11 = function5;
                                t22Var3 = t22Var2;
                                if (hxjVar3 == null) {
                                    jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                                } else {
                                    hxjVar3.m22578a();
                                    jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                                }
                                if (hxjVar3 != null) {
                                    if (function12 == null) {
                                        z5rVar.f120068r = t22Var3;
                                        z5rVar.f120069s = coroutineScope5;
                                        z5rVar.f120070t = v6kVar5;
                                        z5rVar.f120071u = function12;
                                        z5rVar.f120072v = function11;
                                        z5rVar.f120073w = function13;
                                        z5rVar.f120074x = function10;
                                        z5rVar.f120075y = null;
                                        z5rVar.f120076z = null;
                                        z5rVar.f120063A = hxjVar3;
                                        z5rVar.f120064B = jobM20265g;
                                        z5rVar.f120067E = 5;
                                        sqp sqpVar2 = (sqp) t22Var3;
                                        function14 = function11;
                                        function15 = function12;
                                        objM35463i = sqpVar2.m35463i(sqpVar2.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                                        if (objM35463i != coroutineSingletonsM27512b) {
                                            function16 = function14;
                                            function17 = function10;
                                            hxjVar4 = hxjVar3;
                                            objM20268j2 = objM35463i;
                                            t22Var4 = t22Var3;
                                            function18 = function15;
                                            hxjVar5 = (hxj) objM20268j2;
                                            if (hxjVar5 != null) {
                                                jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                                if (function13 != h5rVar) {
                                                    v6k v6kVar12 = v6kVar5;
                                                    n5r n5rVar3 = new n5r(function13, v6kVar12, hxjVar5, continuation, (byte) 2);
                                                    v6kVar7 = v6kVar12;
                                                    hxjVar6 = hxjVar5;
                                                    m20265g(coroutineScope5, jobLaunch$default2, n5rVar3);
                                                } else {
                                                    v6kVar7 = v6kVar5;
                                                    hxjVar6 = hxjVar5;
                                                }
                                                if (function16 == null) {
                                                    z5rVar.f120068r = null;
                                                    z5rVar.f120069s = coroutineScope5;
                                                    z5rVar.f120070t = v6kVar7;
                                                    z5rVar.f120071u = function18;
                                                    z5rVar.f120072v = null;
                                                    z5rVar.f120073w = null;
                                                    z5rVar.f120074x = function17;
                                                    z5rVar.f120075y = null;
                                                    z5rVar.f120076z = jobLaunch$default2;
                                                    z5rVar.f120063A = hxjVar4;
                                                    z5rVar.f120064B = null;
                                                    z5rVar.f120065C = null;
                                                    z5rVar.f120067E = 6;
                                                    objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                                    if (objM20268j2 != coroutineSingletonsM27512b) {
                                                        job2 = jobLaunch$default2;
                                                        hxjVar4 = hxjVar4;
                                                        function17 = function17;
                                                        function21 = function18;
                                                        coroutineScope7 = coroutineScope5;
                                                        hxjVar8 = (hxj) objM20268j2;
                                                        if (hxjVar8 != null) {
                                                            hxjVar8.m22578a();
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                            function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                        } else {
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                            if (function17 != null) {
                                                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    z5rVar.f120068r = t22Var4;
                                                    z5rVar.f120069s = coroutineScope5;
                                                    z5rVar.f120070t = v6kVar7;
                                                    z5rVar.f120071u = function18;
                                                    z5rVar.f120072v = function16;
                                                    z5rVar.f120073w = null;
                                                    z5rVar.f120074x = function17;
                                                    z5rVar.f120075y = null;
                                                    z5rVar.f120076z = jobLaunch$default2;
                                                    z5rVar.f120063A = hxjVar4;
                                                    z5rVar.f120064B = null;
                                                    z5rVar.f120065C = hxjVar6;
                                                    z5rVar.f120067E = 7;
                                                    objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                                    if (objM20267i2 != coroutineSingletonsM27512b) {
                                                        function19 = function16;
                                                        function20 = function18;
                                                        coroutineScope7 = coroutineScope5;
                                                        v6kVar8 = v6kVar7;
                                                        job2 = jobLaunch$default2;
                                                        hxjVar7 = hxjVar6;
                                                        objM20268j2 = objM20267i2;
                                                        heeVar2 = (hee) objM20268j2;
                                                        if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                                            function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                                            z5rVar.f120068r = null;
                                                            z5rVar.f120069s = coroutineScope7;
                                                            z5rVar.f120070t = v6kVar8;
                                                            z5rVar.f120071u = null;
                                                            z5rVar.f120072v = null;
                                                            z5rVar.f120073w = null;
                                                            z5rVar.f120074x = null;
                                                            z5rVar.f120075y = null;
                                                            z5rVar.f120076z = job2;
                                                            z5rVar.f120063A = null;
                                                            z5rVar.f120064B = null;
                                                            z5rVar.f120065C = null;
                                                            z5rVar.f120067E = 8;
                                                            if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                                job3 = job2;
                                                                coroutineScope8 = coroutineScope7;
                                                                v6kVar9 = v6kVar8;
                                                                m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                                return Unit.INSTANCE;
                                                            }
                                                        } else {
                                                            if (heeVar2 instanceof fee) {
                                                                hxjVar8 = ((fee) heeVar2).f29261a;
                                                            } else {
                                                                if (heeVar2 instanceof eee) {
                                                                    khv.m27169a();
                                                                    return obj2;
                                                                }
                                                                hxjVar8 = null;
                                                            }
                                                            function21 = function20;
                                                            v6kVar7 = v6kVar8;
                                                            if (hxjVar8 != null) {
                                                                hxjVar8.m22578a();
                                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                                function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                            } else {
                                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                                if (function17 != null) {
                                                                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (function17 != null) {
                                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                            }
                                        }
                                    } else if (function10 != null) {
                                        function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            function5.invoke(zqh.m46890a(hxjVar2.f36539c));
                            z5rVar.f120068r = null;
                            z5rVar.f120069s = coroutineScope4;
                            z5rVar.f120070t = v6kVar3;
                            z5rVar.f120071u = null;
                            z5rVar.f120072v = null;
                            z5rVar.f120073w = null;
                            z5rVar.f120074x = null;
                            z5rVar.f120075y = null;
                            z5rVar.f120076z = job;
                            z5rVar.f120063A = null;
                            z5rVar.f120067E = 4;
                            if (m20262d(t22Var2, z5rVar) != coroutineSingletonsM27512b) {
                                v6kVar6 = v6kVar3;
                                coroutineScope6 = coroutineScope4;
                                m20265g(coroutineScope6, job, new o5r(v6kVar6, continuation, (byte) 2));
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                Function1 function25 = z5rVar.f120074x;
                Function3 function26 = z5rVar.f120073w;
                Function1 function27 = z5rVar.f120072v;
                Function1 function28 = z5rVar.f120071u;
                v6k v6kVar13 = z5rVar.f120070t;
                CoroutineScope coroutineScope10 = z5rVar.f120069s;
                t22 t22Var6 = z5rVar.f120068r;
                ResultKt.throwOnFailure(objM20268j2);
                function5 = function27;
                function4 = function26;
                v6kVar2 = v6kVar13;
                obj = objM20268j2;
                coroutineScope2 = coroutineScope10;
                function2 = function28;
                function6 = function25;
                t22Var5 = t22Var6;
                hxjVar = (hxj) obj;
                hxjVar.m22578a();
                CoroutineScope coroutineScope11 = coroutineScope2;
                jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope11, null, CoroutineStart.UNDISPATCHED, new p5r(v6kVar2, continuation, b), 1, null);
                coroutineScope3 = coroutineScope11;
                if (function4 != h5rVar) {
                    v6k v6kVar14 = v6kVar2;
                    n5r n5rVar4 = new n5r(function4, v6kVar14, hxjVar, continuation, (byte) 1);
                    v6kVar3 = v6kVar14;
                    hxjVar2 = hxjVar;
                    m20265g(coroutineScope3, jobLaunch$default, n5rVar4);
                } else {
                    v6kVar3 = v6kVar2;
                    hxjVar2 = hxjVar;
                }
                if (function5 == null) {
                    z5rVar.f120068r = t22Var5;
                    z5rVar.f120069s = coroutineScope3;
                    z5rVar.f120070t = v6kVar3;
                    z5rVar.f120071u = function2;
                    z5rVar.f120072v = function5;
                    z5rVar.f120073w = function4;
                    z5rVar.f120074x = function6;
                    z5rVar.f120075y = null;
                    z5rVar.f120076z = jobLaunch$default;
                    z5rVar.f120067E = 2;
                    objM20268j = m20268j(t22Var5, ywj.f119377d, z5rVar);
                    if (objM20268j != coroutineSingletonsM27512b) {
                        Function1 function29 = function5;
                        t22Var3 = t22Var5;
                        job = jobLaunch$default;
                        objM20268j2 = objM20268j;
                        function10 = function6;
                        function11 = function29;
                        Function1 function210 = function2;
                        v6kVar4 = v6kVar3;
                        function12 = function210;
                        hxjVar3 = (hxj) objM20268j2;
                        v6kVar5 = v6kVar4;
                        coroutineScope5 = coroutineScope3;
                        function13 = function4;
                        if (hxjVar3 == null) {
                            jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                        } else {
                            hxjVar3.m22578a();
                            jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                        }
                        if (hxjVar3 != null) {
                            if (function12 == null) {
                                z5rVar.f120068r = t22Var3;
                                z5rVar.f120069s = coroutineScope5;
                                z5rVar.f120070t = v6kVar5;
                                z5rVar.f120071u = function12;
                                z5rVar.f120072v = function11;
                                z5rVar.f120073w = function13;
                                z5rVar.f120074x = function10;
                                z5rVar.f120075y = null;
                                z5rVar.f120076z = null;
                                z5rVar.f120063A = hxjVar3;
                                z5rVar.f120064B = jobM20265g;
                                z5rVar.f120067E = 5;
                                sqp sqpVar3 = (sqp) t22Var3;
                                function14 = function11;
                                function15 = function12;
                                objM35463i = sqpVar3.m35463i(sqpVar3.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                                if (objM35463i != coroutineSingletonsM27512b) {
                                    function16 = function14;
                                    function17 = function10;
                                    hxjVar4 = hxjVar3;
                                    objM20268j2 = objM35463i;
                                    t22Var4 = t22Var3;
                                    function18 = function15;
                                    hxjVar5 = (hxj) objM20268j2;
                                    if (hxjVar5 != null) {
                                        jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                        if (function13 != h5rVar) {
                                            v6k v6kVar15 = v6kVar5;
                                            n5r n5rVar5 = new n5r(function13, v6kVar15, hxjVar5, continuation, (byte) 2);
                                            v6kVar7 = v6kVar15;
                                            hxjVar6 = hxjVar5;
                                            m20265g(coroutineScope5, jobLaunch$default2, n5rVar5);
                                        } else {
                                            v6kVar7 = v6kVar5;
                                            hxjVar6 = hxjVar5;
                                        }
                                        if (function16 == null) {
                                            z5rVar.f120068r = null;
                                            z5rVar.f120069s = coroutineScope5;
                                            z5rVar.f120070t = v6kVar7;
                                            z5rVar.f120071u = function18;
                                            z5rVar.f120072v = null;
                                            z5rVar.f120073w = null;
                                            z5rVar.f120074x = function17;
                                            z5rVar.f120075y = null;
                                            z5rVar.f120076z = jobLaunch$default2;
                                            z5rVar.f120063A = hxjVar4;
                                            z5rVar.f120064B = null;
                                            z5rVar.f120065C = null;
                                            z5rVar.f120067E = 6;
                                            objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                            if (objM20268j2 != coroutineSingletonsM27512b) {
                                                job2 = jobLaunch$default2;
                                                hxjVar4 = hxjVar4;
                                                function17 = function17;
                                                function21 = function18;
                                                coroutineScope7 = coroutineScope5;
                                                hxjVar8 = (hxj) objM20268j2;
                                                if (hxjVar8 != null) {
                                                    hxjVar8.m22578a();
                                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                    function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                } else {
                                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                    if (function17 != null) {
                                                        function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                    }
                                                }
                                            }
                                        } else {
                                            z5rVar.f120068r = t22Var4;
                                            z5rVar.f120069s = coroutineScope5;
                                            z5rVar.f120070t = v6kVar7;
                                            z5rVar.f120071u = function18;
                                            z5rVar.f120072v = function16;
                                            z5rVar.f120073w = null;
                                            z5rVar.f120074x = function17;
                                            z5rVar.f120075y = null;
                                            z5rVar.f120076z = jobLaunch$default2;
                                            z5rVar.f120063A = hxjVar4;
                                            z5rVar.f120064B = null;
                                            z5rVar.f120065C = hxjVar6;
                                            z5rVar.f120067E = 7;
                                            objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                            if (objM20267i2 != coroutineSingletonsM27512b) {
                                                function19 = function16;
                                                function20 = function18;
                                                coroutineScope7 = coroutineScope5;
                                                v6kVar8 = v6kVar7;
                                                job2 = jobLaunch$default2;
                                                hxjVar7 = hxjVar6;
                                                objM20268j2 = objM20267i2;
                                                heeVar2 = (hee) objM20268j2;
                                                if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                                    function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                                    z5rVar.f120068r = null;
                                                    z5rVar.f120069s = coroutineScope7;
                                                    z5rVar.f120070t = v6kVar8;
                                                    z5rVar.f120071u = null;
                                                    z5rVar.f120072v = null;
                                                    z5rVar.f120073w = null;
                                                    z5rVar.f120074x = null;
                                                    z5rVar.f120075y = null;
                                                    z5rVar.f120076z = job2;
                                                    z5rVar.f120063A = null;
                                                    z5rVar.f120064B = null;
                                                    z5rVar.f120065C = null;
                                                    z5rVar.f120067E = 8;
                                                    if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                        job3 = job2;
                                                        coroutineScope8 = coroutineScope7;
                                                        v6kVar9 = v6kVar8;
                                                        m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                        return Unit.INSTANCE;
                                                    }
                                                } else {
                                                    if (heeVar2 instanceof fee) {
                                                        hxjVar8 = ((fee) heeVar2).f29261a;
                                                    } else {
                                                        if (heeVar2 instanceof eee) {
                                                            khv.m27169a();
                                                            return obj2;
                                                        }
                                                        hxjVar8 = null;
                                                    }
                                                    function21 = function20;
                                                    v6kVar7 = v6kVar8;
                                                    if (hxjVar8 != null) {
                                                        hxjVar8.m22578a();
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                        function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                    } else {
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                        if (function17 != null) {
                                                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (function17 != null) {
                                        function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                    }
                                }
                            } else if (function10 != null) {
                                function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                            }
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    z5rVar.f120068r = t22Var5;
                    z5rVar.f120069s = coroutineScope3;
                    z5rVar.f120070t = v6kVar3;
                    z5rVar.f120071u = function2;
                    z5rVar.f120072v = function5;
                    z5rVar.f120073w = function4;
                    z5rVar.f120074x = function6;
                    z5rVar.f120075y = hxjVar2;
                    z5rVar.f120076z = jobLaunch$default;
                    z5rVar.f120067E = 3;
                    objM20267i = m20267i(t22Var5, ywj.f119377d, z5rVar);
                    if (objM20267i != coroutineSingletonsM27512b) {
                        Function1 function211 = function6;
                        function7 = function4;
                        function8 = function211;
                        function9 = function2;
                        coroutineScope4 = coroutineScope3;
                        t22Var2 = t22Var5;
                        job = jobLaunch$default;
                        objM20268j2 = objM20267i;
                        heeVar = (hee) objM20268j2;
                        if (!Intrinsics.areEqual(heeVar, geeVar)) {
                            if (heeVar instanceof fee) {
                                hxjVar3 = ((fee) heeVar).f29261a;
                            } else {
                                if (!(heeVar instanceof eee)) {
                                    khv.m27169a();
                                    return obj2;
                                }
                                hxjVar3 = null;
                            }
                            function10 = function8;
                            v6kVar5 = v6kVar3;
                            function12 = function9;
                            coroutineScope5 = coroutineScope4;
                            function13 = function7;
                            function11 = function5;
                            t22Var3 = t22Var2;
                            if (hxjVar3 == null) {
                                jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                            } else {
                                hxjVar3.m22578a();
                                jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                            }
                            if (hxjVar3 != null) {
                                if (function12 == null) {
                                    z5rVar.f120068r = t22Var3;
                                    z5rVar.f120069s = coroutineScope5;
                                    z5rVar.f120070t = v6kVar5;
                                    z5rVar.f120071u = function12;
                                    z5rVar.f120072v = function11;
                                    z5rVar.f120073w = function13;
                                    z5rVar.f120074x = function10;
                                    z5rVar.f120075y = null;
                                    z5rVar.f120076z = null;
                                    z5rVar.f120063A = hxjVar3;
                                    z5rVar.f120064B = jobM20265g;
                                    z5rVar.f120067E = 5;
                                    sqp sqpVar4 = (sqp) t22Var3;
                                    function14 = function11;
                                    function15 = function12;
                                    objM35463i = sqpVar4.m35463i(sqpVar4.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                                    if (objM35463i != coroutineSingletonsM27512b) {
                                        function16 = function14;
                                        function17 = function10;
                                        hxjVar4 = hxjVar3;
                                        objM20268j2 = objM35463i;
                                        t22Var4 = t22Var3;
                                        function18 = function15;
                                        hxjVar5 = (hxj) objM20268j2;
                                        if (hxjVar5 != null) {
                                            jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                            if (function13 != h5rVar) {
                                                v6k v6kVar16 = v6kVar5;
                                                n5r n5rVar6 = new n5r(function13, v6kVar16, hxjVar5, continuation, (byte) 2);
                                                v6kVar7 = v6kVar16;
                                                hxjVar6 = hxjVar5;
                                                m20265g(coroutineScope5, jobLaunch$default2, n5rVar6);
                                            } else {
                                                v6kVar7 = v6kVar5;
                                                hxjVar6 = hxjVar5;
                                            }
                                            if (function16 == null) {
                                                z5rVar.f120068r = null;
                                                z5rVar.f120069s = coroutineScope5;
                                                z5rVar.f120070t = v6kVar7;
                                                z5rVar.f120071u = function18;
                                                z5rVar.f120072v = null;
                                                z5rVar.f120073w = null;
                                                z5rVar.f120074x = function17;
                                                z5rVar.f120075y = null;
                                                z5rVar.f120076z = jobLaunch$default2;
                                                z5rVar.f120063A = hxjVar4;
                                                z5rVar.f120064B = null;
                                                z5rVar.f120065C = null;
                                                z5rVar.f120067E = 6;
                                                objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                                if (objM20268j2 != coroutineSingletonsM27512b) {
                                                    job2 = jobLaunch$default2;
                                                    hxjVar4 = hxjVar4;
                                                    function17 = function17;
                                                    function21 = function18;
                                                    coroutineScope7 = coroutineScope5;
                                                    hxjVar8 = (hxj) objM20268j2;
                                                    if (hxjVar8 != null) {
                                                        hxjVar8.m22578a();
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                        function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                    } else {
                                                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                        if (function17 != null) {
                                                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                        }
                                                    }
                                                }
                                            } else {
                                                z5rVar.f120068r = t22Var4;
                                                z5rVar.f120069s = coroutineScope5;
                                                z5rVar.f120070t = v6kVar7;
                                                z5rVar.f120071u = function18;
                                                z5rVar.f120072v = function16;
                                                z5rVar.f120073w = null;
                                                z5rVar.f120074x = function17;
                                                z5rVar.f120075y = null;
                                                z5rVar.f120076z = jobLaunch$default2;
                                                z5rVar.f120063A = hxjVar4;
                                                z5rVar.f120064B = null;
                                                z5rVar.f120065C = hxjVar6;
                                                z5rVar.f120067E = 7;
                                                objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                                if (objM20267i2 != coroutineSingletonsM27512b) {
                                                    function19 = function16;
                                                    function20 = function18;
                                                    coroutineScope7 = coroutineScope5;
                                                    v6kVar8 = v6kVar7;
                                                    job2 = jobLaunch$default2;
                                                    hxjVar7 = hxjVar6;
                                                    objM20268j2 = objM20267i2;
                                                    heeVar2 = (hee) objM20268j2;
                                                    if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                                        function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                                        z5rVar.f120068r = null;
                                                        z5rVar.f120069s = coroutineScope7;
                                                        z5rVar.f120070t = v6kVar8;
                                                        z5rVar.f120071u = null;
                                                        z5rVar.f120072v = null;
                                                        z5rVar.f120073w = null;
                                                        z5rVar.f120074x = null;
                                                        z5rVar.f120075y = null;
                                                        z5rVar.f120076z = job2;
                                                        z5rVar.f120063A = null;
                                                        z5rVar.f120064B = null;
                                                        z5rVar.f120065C = null;
                                                        z5rVar.f120067E = 8;
                                                        if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                            job3 = job2;
                                                            coroutineScope8 = coroutineScope7;
                                                            v6kVar9 = v6kVar8;
                                                            m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                            return Unit.INSTANCE;
                                                        }
                                                    } else {
                                                        if (heeVar2 instanceof fee) {
                                                            hxjVar8 = ((fee) heeVar2).f29261a;
                                                        } else {
                                                            if (heeVar2 instanceof eee) {
                                                                khv.m27169a();
                                                                return obj2;
                                                            }
                                                            hxjVar8 = null;
                                                        }
                                                        function21 = function20;
                                                        v6kVar7 = v6kVar8;
                                                        if (hxjVar8 != null) {
                                                            hxjVar8.m22578a();
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                            function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                        } else {
                                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                            if (function17 != null) {
                                                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (function17 != null) {
                                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                        }
                                    }
                                } else if (function10 != null) {
                                    function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        function5.invoke(zqh.m46890a(hxjVar2.f36539c));
                        z5rVar.f120068r = null;
                        z5rVar.f120069s = coroutineScope4;
                        z5rVar.f120070t = v6kVar3;
                        z5rVar.f120071u = null;
                        z5rVar.f120072v = null;
                        z5rVar.f120073w = null;
                        z5rVar.f120074x = null;
                        z5rVar.f120075y = null;
                        z5rVar.f120076z = job;
                        z5rVar.f120063A = null;
                        z5rVar.f120067E = 4;
                        if (m20262d(t22Var2, z5rVar) != coroutineSingletonsM27512b) {
                            v6kVar6 = v6kVar3;
                            coroutineScope6 = coroutineScope4;
                            m20265g(coroutineScope6, job, new o5r(v6kVar6, continuation, (byte) 2));
                            return Unit.INSTANCE;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 2:
                obj2 = null;
                job = z5rVar.f120076z;
                function10 = z5rVar.f120074x;
                function4 = z5rVar.f120073w;
                function11 = z5rVar.f120072v;
                function12 = z5rVar.f120071u;
                v6kVar4 = z5rVar.f120070t;
                coroutineScope3 = z5rVar.f120069s;
                t22Var3 = z5rVar.f120068r;
                ResultKt.throwOnFailure(objM20268j2);
                hxjVar3 = (hxj) objM20268j2;
                v6kVar5 = v6kVar4;
                coroutineScope5 = coroutineScope3;
                function13 = function4;
                if (hxjVar3 == null) {
                    jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                } else {
                    hxjVar3.m22578a();
                    jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                }
                if (hxjVar3 != null) {
                    if (function12 == null) {
                        z5rVar.f120068r = t22Var3;
                        z5rVar.f120069s = coroutineScope5;
                        z5rVar.f120070t = v6kVar5;
                        z5rVar.f120071u = function12;
                        z5rVar.f120072v = function11;
                        z5rVar.f120073w = function13;
                        z5rVar.f120074x = function10;
                        z5rVar.f120075y = null;
                        z5rVar.f120076z = null;
                        z5rVar.f120063A = hxjVar3;
                        z5rVar.f120064B = jobM20265g;
                        z5rVar.f120067E = 5;
                        sqp sqpVar5 = (sqp) t22Var3;
                        function14 = function11;
                        function15 = function12;
                        objM35463i = sqpVar5.m35463i(sqpVar5.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                        if (objM35463i != coroutineSingletonsM27512b) {
                            function16 = function14;
                            function17 = function10;
                            hxjVar4 = hxjVar3;
                            objM20268j2 = objM35463i;
                            t22Var4 = t22Var3;
                            function18 = function15;
                            hxjVar5 = (hxj) objM20268j2;
                            if (hxjVar5 != null) {
                                jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                if (function13 != h5rVar) {
                                    v6k v6kVar17 = v6kVar5;
                                    n5r n5rVar7 = new n5r(function13, v6kVar17, hxjVar5, continuation, (byte) 2);
                                    v6kVar7 = v6kVar17;
                                    hxjVar6 = hxjVar5;
                                    m20265g(coroutineScope5, jobLaunch$default2, n5rVar7);
                                } else {
                                    v6kVar7 = v6kVar5;
                                    hxjVar6 = hxjVar5;
                                }
                                if (function16 == null) {
                                    z5rVar.f120068r = null;
                                    z5rVar.f120069s = coroutineScope5;
                                    z5rVar.f120070t = v6kVar7;
                                    z5rVar.f120071u = function18;
                                    z5rVar.f120072v = null;
                                    z5rVar.f120073w = null;
                                    z5rVar.f120074x = function17;
                                    z5rVar.f120075y = null;
                                    z5rVar.f120076z = jobLaunch$default2;
                                    z5rVar.f120063A = hxjVar4;
                                    z5rVar.f120064B = null;
                                    z5rVar.f120065C = null;
                                    z5rVar.f120067E = 6;
                                    objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                    if (objM20268j2 != coroutineSingletonsM27512b) {
                                        job2 = jobLaunch$default2;
                                        hxjVar4 = hxjVar4;
                                        function17 = function17;
                                        function21 = function18;
                                        coroutineScope7 = coroutineScope5;
                                        hxjVar8 = (hxj) objM20268j2;
                                        if (hxjVar8 != null) {
                                            hxjVar8.m22578a();
                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                            function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                        } else {
                                            m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                            if (function17 != null) {
                                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                            }
                                        }
                                    }
                                } else {
                                    z5rVar.f120068r = t22Var4;
                                    z5rVar.f120069s = coroutineScope5;
                                    z5rVar.f120070t = v6kVar7;
                                    z5rVar.f120071u = function18;
                                    z5rVar.f120072v = function16;
                                    z5rVar.f120073w = null;
                                    z5rVar.f120074x = function17;
                                    z5rVar.f120075y = null;
                                    z5rVar.f120076z = jobLaunch$default2;
                                    z5rVar.f120063A = hxjVar4;
                                    z5rVar.f120064B = null;
                                    z5rVar.f120065C = hxjVar6;
                                    z5rVar.f120067E = 7;
                                    objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                    if (objM20267i2 != coroutineSingletonsM27512b) {
                                        function19 = function16;
                                        function20 = function18;
                                        coroutineScope7 = coroutineScope5;
                                        v6kVar8 = v6kVar7;
                                        job2 = jobLaunch$default2;
                                        hxjVar7 = hxjVar6;
                                        objM20268j2 = objM20267i2;
                                        heeVar2 = (hee) objM20268j2;
                                        if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                            function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                            z5rVar.f120068r = null;
                                            z5rVar.f120069s = coroutineScope7;
                                            z5rVar.f120070t = v6kVar8;
                                            z5rVar.f120071u = null;
                                            z5rVar.f120072v = null;
                                            z5rVar.f120073w = null;
                                            z5rVar.f120074x = null;
                                            z5rVar.f120075y = null;
                                            z5rVar.f120076z = job2;
                                            z5rVar.f120063A = null;
                                            z5rVar.f120064B = null;
                                            z5rVar.f120065C = null;
                                            z5rVar.f120067E = 8;
                                            if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                job3 = job2;
                                                coroutineScope8 = coroutineScope7;
                                                v6kVar9 = v6kVar8;
                                                m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                return Unit.INSTANCE;
                                            }
                                        } else {
                                            if (heeVar2 instanceof fee) {
                                                hxjVar8 = ((fee) heeVar2).f29261a;
                                            } else {
                                                if (heeVar2 instanceof eee) {
                                                    khv.m27169a();
                                                    return obj2;
                                                }
                                                hxjVar8 = null;
                                            }
                                            function21 = function20;
                                            v6kVar7 = v6kVar8;
                                            if (hxjVar8 != null) {
                                                hxjVar8.m22578a();
                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                            } else {
                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                if (function17 != null) {
                                                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (function17 != null) {
                                function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (function10 != null) {
                        function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                obj2 = null;
                job = z5rVar.f120076z;
                hxjVar2 = z5rVar.f120075y;
                function8 = z5rVar.f120074x;
                function7 = z5rVar.f120073w;
                function5 = z5rVar.f120072v;
                function9 = z5rVar.f120071u;
                v6kVar3 = z5rVar.f120070t;
                coroutineScope4 = z5rVar.f120069s;
                t22Var2 = z5rVar.f120068r;
                ResultKt.throwOnFailure(objM20268j2);
                heeVar = (hee) objM20268j2;
                if (!Intrinsics.areEqual(heeVar, geeVar)) {
                    if (heeVar instanceof fee) {
                        hxjVar3 = ((fee) heeVar).f29261a;
                    } else {
                        if (!(heeVar instanceof eee)) {
                            khv.m27169a();
                            return obj2;
                        }
                        hxjVar3 = null;
                    }
                    function10 = function8;
                    v6kVar5 = v6kVar3;
                    function12 = function9;
                    coroutineScope5 = coroutineScope4;
                    function13 = function7;
                    function11 = function5;
                    t22Var3 = t22Var2;
                    if (hxjVar3 == null) {
                        jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 3));
                    } else {
                        hxjVar3.m22578a();
                        jobM20265g = m20265g(coroutineScope5, job, new o5r(v6kVar5, continuation, (byte) 4));
                    }
                    if (hxjVar3 != null) {
                        if (function12 == null) {
                            z5rVar.f120068r = t22Var3;
                            z5rVar.f120069s = coroutineScope5;
                            z5rVar.f120070t = v6kVar5;
                            z5rVar.f120071u = function12;
                            z5rVar.f120072v = function11;
                            z5rVar.f120073w = function13;
                            z5rVar.f120074x = function10;
                            z5rVar.f120075y = null;
                            z5rVar.f120076z = null;
                            z5rVar.f120063A = hxjVar3;
                            z5rVar.f120064B = jobM20265g;
                            z5rVar.f120067E = 5;
                            sqp sqpVar6 = (sqp) t22Var3;
                            function14 = function11;
                            function15 = function12;
                            objM35463i = sqpVar6.m35463i(sqpVar6.m35461e().mo2270e(), new k5r(hxjVar3, null), z5rVar);
                            if (objM35463i != coroutineSingletonsM27512b) {
                                function16 = function14;
                                function17 = function10;
                                hxjVar4 = hxjVar3;
                                objM20268j2 = objM35463i;
                                t22Var4 = t22Var3;
                                function18 = function15;
                                hxjVar5 = (hxj) objM20268j2;
                                if (hxjVar5 != null) {
                                    jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                                    if (function13 != h5rVar) {
                                        v6k v6kVar18 = v6kVar5;
                                        n5r n5rVar8 = new n5r(function13, v6kVar18, hxjVar5, continuation, (byte) 2);
                                        v6kVar7 = v6kVar18;
                                        hxjVar6 = hxjVar5;
                                        m20265g(coroutineScope5, jobLaunch$default2, n5rVar8);
                                    } else {
                                        v6kVar7 = v6kVar5;
                                        hxjVar6 = hxjVar5;
                                    }
                                    if (function16 == null) {
                                        z5rVar.f120068r = null;
                                        z5rVar.f120069s = coroutineScope5;
                                        z5rVar.f120070t = v6kVar7;
                                        z5rVar.f120071u = function18;
                                        z5rVar.f120072v = null;
                                        z5rVar.f120073w = null;
                                        z5rVar.f120074x = function17;
                                        z5rVar.f120075y = null;
                                        z5rVar.f120076z = jobLaunch$default2;
                                        z5rVar.f120063A = hxjVar4;
                                        z5rVar.f120064B = null;
                                        z5rVar.f120065C = null;
                                        z5rVar.f120067E = 6;
                                        objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                                        if (objM20268j2 != coroutineSingletonsM27512b) {
                                            job2 = jobLaunch$default2;
                                            hxjVar4 = hxjVar4;
                                            function17 = function17;
                                            function21 = function18;
                                            coroutineScope7 = coroutineScope5;
                                            hxjVar8 = (hxj) objM20268j2;
                                            if (hxjVar8 != null) {
                                                hxjVar8.m22578a();
                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                            } else {
                                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                if (function17 != null) {
                                                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                }
                                            }
                                        }
                                    } else {
                                        z5rVar.f120068r = t22Var4;
                                        z5rVar.f120069s = coroutineScope5;
                                        z5rVar.f120070t = v6kVar7;
                                        z5rVar.f120071u = function18;
                                        z5rVar.f120072v = function16;
                                        z5rVar.f120073w = null;
                                        z5rVar.f120074x = function17;
                                        z5rVar.f120075y = null;
                                        z5rVar.f120076z = jobLaunch$default2;
                                        z5rVar.f120063A = hxjVar4;
                                        z5rVar.f120064B = null;
                                        z5rVar.f120065C = hxjVar6;
                                        z5rVar.f120067E = 7;
                                        objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                                        if (objM20267i2 != coroutineSingletonsM27512b) {
                                            function19 = function16;
                                            function20 = function18;
                                            coroutineScope7 = coroutineScope5;
                                            v6kVar8 = v6kVar7;
                                            job2 = jobLaunch$default2;
                                            hxjVar7 = hxjVar6;
                                            objM20268j2 = objM20267i2;
                                            heeVar2 = (hee) objM20268j2;
                                            if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                                function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                                z5rVar.f120068r = null;
                                                z5rVar.f120069s = coroutineScope7;
                                                z5rVar.f120070t = v6kVar8;
                                                z5rVar.f120071u = null;
                                                z5rVar.f120072v = null;
                                                z5rVar.f120073w = null;
                                                z5rVar.f120074x = null;
                                                z5rVar.f120075y = null;
                                                z5rVar.f120076z = job2;
                                                z5rVar.f120063A = null;
                                                z5rVar.f120064B = null;
                                                z5rVar.f120065C = null;
                                                z5rVar.f120067E = 8;
                                                if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                                    job3 = job2;
                                                    coroutineScope8 = coroutineScope7;
                                                    v6kVar9 = v6kVar8;
                                                    m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                                    return Unit.INSTANCE;
                                                }
                                            } else {
                                                if (heeVar2 instanceof fee) {
                                                    hxjVar8 = ((fee) heeVar2).f29261a;
                                                } else {
                                                    if (heeVar2 instanceof eee) {
                                                        khv.m27169a();
                                                        return obj2;
                                                    }
                                                    hxjVar8 = null;
                                                }
                                                function21 = function20;
                                                v6kVar7 = v6kVar8;
                                                if (hxjVar8 != null) {
                                                    hxjVar8.m22578a();
                                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                                    function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                                } else {
                                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                                    if (function17 != null) {
                                                        function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (function17 != null) {
                                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                }
                            }
                        } else if (function10 != null) {
                            function10.invoke(zqh.m46890a(hxjVar3.f36539c));
                        }
                    }
                    return Unit.INSTANCE;
                }
                function5.invoke(zqh.m46890a(hxjVar2.f36539c));
                z5rVar.f120068r = null;
                z5rVar.f120069s = coroutineScope4;
                z5rVar.f120070t = v6kVar3;
                z5rVar.f120071u = null;
                z5rVar.f120072v = null;
                z5rVar.f120073w = null;
                z5rVar.f120074x = null;
                z5rVar.f120075y = null;
                z5rVar.f120076z = job;
                z5rVar.f120063A = null;
                z5rVar.f120067E = 4;
                if (m20262d(t22Var2, z5rVar) != coroutineSingletonsM27512b) {
                    v6kVar6 = v6kVar3;
                    coroutineScope6 = coroutineScope4;
                    m20265g(coroutineScope6, job, new o5r(v6kVar6, continuation, (byte) 2));
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            case 4:
                job = z5rVar.f120076z;
                Function1 function30 = z5rVar.f120074x;
                Function1 function31 = z5rVar.f120072v;
                Function1 function32 = z5rVar.f120071u;
                v6kVar6 = z5rVar.f120070t;
                coroutineScope6 = z5rVar.f120069s;
                ResultKt.throwOnFailure(objM20268j2);
                m20265g(coroutineScope6, job, new o5r(v6kVar6, continuation, (byte) 2));
                return Unit.INSTANCE;
            case 5:
                obj2 = null;
                jobM20265g = (Job) z5rVar.f120064B;
                hxjVar4 = z5rVar.f120063A;
                Function1 function33 = z5rVar.f120074x;
                function13 = z5rVar.f120073w;
                Function1 function34 = z5rVar.f120072v;
                function18 = z5rVar.f120071u;
                v6kVar5 = z5rVar.f120070t;
                coroutineScope5 = z5rVar.f120069s;
                t22 t22Var7 = z5rVar.f120068r;
                ResultKt.throwOnFailure(objM20268j2);
                function17 = function33;
                t22Var4 = t22Var7;
                function16 = function34;
                hxjVar5 = (hxj) objM20268j2;
                if (hxjVar5 != null) {
                    jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, CoroutineStart.UNDISPATCHED, new a6r(jobM20265g, v6kVar5, null), 1, null);
                    if (function13 != h5rVar) {
                        v6k v6kVar19 = v6kVar5;
                        n5r n5rVar9 = new n5r(function13, v6kVar19, hxjVar5, continuation, (byte) 2);
                        v6kVar7 = v6kVar19;
                        hxjVar6 = hxjVar5;
                        m20265g(coroutineScope5, jobLaunch$default2, n5rVar9);
                    } else {
                        v6kVar7 = v6kVar5;
                        hxjVar6 = hxjVar5;
                    }
                    if (function16 == null) {
                        z5rVar.f120068r = null;
                        z5rVar.f120069s = coroutineScope5;
                        z5rVar.f120070t = v6kVar7;
                        z5rVar.f120071u = function18;
                        z5rVar.f120072v = null;
                        z5rVar.f120073w = null;
                        z5rVar.f120074x = function17;
                        z5rVar.f120075y = null;
                        z5rVar.f120076z = jobLaunch$default2;
                        z5rVar.f120063A = hxjVar4;
                        z5rVar.f120064B = null;
                        z5rVar.f120065C = null;
                        z5rVar.f120067E = 6;
                        objM20268j2 = m20268j(t22Var4, ywj.f119377d, z5rVar);
                        if (objM20268j2 != coroutineSingletonsM27512b) {
                            job2 = jobLaunch$default2;
                            hxjVar4 = hxjVar4;
                            function17 = function17;
                            function21 = function18;
                            coroutineScope7 = coroutineScope5;
                            hxjVar8 = (hxj) objM20268j2;
                            if (hxjVar8 != null) {
                                hxjVar8.m22578a();
                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                            } else {
                                m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                if (function17 != null) {
                                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                }
                            }
                        }
                    } else {
                        z5rVar.f120068r = t22Var4;
                        z5rVar.f120069s = coroutineScope5;
                        z5rVar.f120070t = v6kVar7;
                        z5rVar.f120071u = function18;
                        z5rVar.f120072v = function16;
                        z5rVar.f120073w = null;
                        z5rVar.f120074x = function17;
                        z5rVar.f120075y = null;
                        z5rVar.f120076z = jobLaunch$default2;
                        z5rVar.f120063A = hxjVar4;
                        z5rVar.f120064B = null;
                        z5rVar.f120065C = hxjVar6;
                        z5rVar.f120067E = 7;
                        objM20267i2 = m20267i(t22Var4, ywj.f119377d, z5rVar);
                        if (objM20267i2 != coroutineSingletonsM27512b) {
                            function19 = function16;
                            function20 = function18;
                            coroutineScope7 = coroutineScope5;
                            v6kVar8 = v6kVar7;
                            job2 = jobLaunch$default2;
                            hxjVar7 = hxjVar6;
                            objM20268j2 = objM20267i2;
                            heeVar2 = (hee) objM20268j2;
                            if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                                function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                                z5rVar.f120068r = null;
                                z5rVar.f120069s = coroutineScope7;
                                z5rVar.f120070t = v6kVar8;
                                z5rVar.f120071u = null;
                                z5rVar.f120072v = null;
                                z5rVar.f120073w = null;
                                z5rVar.f120074x = null;
                                z5rVar.f120075y = null;
                                z5rVar.f120076z = job2;
                                z5rVar.f120063A = null;
                                z5rVar.f120064B = null;
                                z5rVar.f120065C = null;
                                z5rVar.f120067E = 8;
                                if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                                    job3 = job2;
                                    coroutineScope8 = coroutineScope7;
                                    v6kVar9 = v6kVar8;
                                    m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                                    return Unit.INSTANCE;
                                }
                            } else {
                                if (heeVar2 instanceof fee) {
                                    hxjVar8 = ((fee) heeVar2).f29261a;
                                } else {
                                    if (heeVar2 instanceof eee) {
                                        khv.m27169a();
                                        return obj2;
                                    }
                                    hxjVar8 = null;
                                }
                                function21 = function20;
                                v6kVar7 = v6kVar8;
                                if (hxjVar8 != null) {
                                    hxjVar8.m22578a();
                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                                    function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                                } else {
                                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                                    if (function17 != null) {
                                        function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (function17 != null) {
                    function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                }
                return Unit.INSTANCE;
            case 6:
                hxjVar4 = z5rVar.f120063A;
                job2 = z5rVar.f120076z;
                function17 = z5rVar.f120074x;
                Function1 function35 = z5rVar.f120072v;
                function21 = z5rVar.f120071u;
                v6kVar7 = z5rVar.f120070t;
                coroutineScope7 = z5rVar.f120069s;
                ResultKt.throwOnFailure(objM20268j2);
                hxjVar8 = (hxj) objM20268j2;
                if (hxjVar8 != null) {
                    hxjVar8.m22578a();
                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                    function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                } else {
                    m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                    if (function17 != null) {
                        function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                hxjVar7 = z5rVar.f120065C;
                hxjVar4 = z5rVar.f120063A;
                job2 = z5rVar.f120076z;
                function17 = z5rVar.f120074x;
                function19 = z5rVar.f120072v;
                function20 = z5rVar.f120071u;
                v6kVar8 = z5rVar.f120070t;
                obj2 = null;
                coroutineScope7 = z5rVar.f120069s;
                t22Var4 = z5rVar.f120068r;
                ResultKt.throwOnFailure(objM20268j2);
                heeVar2 = (hee) objM20268j2;
                if (!Intrinsics.areEqual(heeVar2, geeVar)) {
                    if (heeVar2 instanceof fee) {
                        hxjVar8 = ((fee) heeVar2).f29261a;
                    } else {
                        if (heeVar2 instanceof eee) {
                            khv.m27169a();
                            return obj2;
                        }
                        hxjVar8 = null;
                    }
                    function21 = function20;
                    v6kVar7 = v6kVar8;
                    if (hxjVar8 != null) {
                        hxjVar8.m22578a();
                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 5));
                        function21.invoke(zqh.m46890a(hxjVar8.f36539c));
                    } else {
                        m20265g(coroutineScope7, job2, new o5r(v6kVar7, continuation, (byte) 6));
                        if (function17 != null) {
                            function17.invoke(zqh.m46890a(hxjVar4.f36539c));
                        }
                    }
                    return Unit.INSTANCE;
                }
                function19.invoke(zqh.m46890a(hxjVar7.f36539c));
                z5rVar.f120068r = null;
                z5rVar.f120069s = coroutineScope7;
                z5rVar.f120070t = v6kVar8;
                z5rVar.f120071u = null;
                z5rVar.f120072v = null;
                z5rVar.f120073w = null;
                z5rVar.f120074x = null;
                z5rVar.f120075y = null;
                z5rVar.f120076z = job2;
                z5rVar.f120063A = null;
                z5rVar.f120064B = null;
                z5rVar.f120065C = null;
                z5rVar.f120067E = 8;
                if (m20262d(t22Var4, z5rVar) != coroutineSingletonsM27512b) {
                    job3 = job2;
                    coroutineScope8 = coroutineScope7;
                    v6kVar9 = v6kVar8;
                    m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            case 8:
                job3 = z5rVar.f120076z;
                Function1 function36 = z5rVar.f120074x;
                Function1 function37 = z5rVar.f120072v;
                Function1 function38 = z5rVar.f120071u;
                v6kVar9 = z5rVar.f120070t;
                coroutineScope8 = z5rVar.f120069s;
                ResultKt.throwOnFailure(objM20268j2);
                m20265g(coroutineScope8, job3, new o5r(v6kVar9, continuation, (byte) 7));
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, eee] */
    /* JADX INFO: renamed from: i */
    public static final Object m20267i(t22 t22Var, ywj ywjVar, ContinuationImpl continuationImpl) {
        b6r b6rVar;
        Ref.ObjectRef objectRef;
        if (continuationImpl instanceof b6r) {
            b6rVar = (b6r) continuationImpl;
            int i = b6rVar.f5738t;
            if ((i & Integer.MIN_VALUE) != 0) {
                b6rVar.f5738t = i - Integer.MIN_VALUE;
            } else {
                b6rVar = new b6r(continuationImpl);
            }
        } else {
            b6rVar = new b6r(continuationImpl);
        }
        Object obj = b6rVar.f5737s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = b6rVar.f5738t;
        try {
            if (i2 == 0) {
                Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
                objectRefM17808o.element = eee.f26499a;
                sqp sqpVar = (sqp) t22Var;
                long jMo2271f = sqpVar.m35461e().mo2271f();
                c6r c6rVar = new c6r(ywjVar, objectRefM17808o, null);
                b6rVar.f5736r = objectRefM17808o;
                b6rVar.f5738t = 1;
                if (sqpVar.m35462f(jMo2271f, c6rVar, b6rVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                objectRef = b6rVar.f5736r;
                ResultKt.throwOnFailure(obj);
            }
            return objectRef.element;
        } catch (PointerEventTimeoutCancellationException unused) {
            return gee.f32332a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:44:0x00df A[LOOP:1: B:23:0x0071->B:44:0x00df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00bb -> B:13:0x0033). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: j */
    public static final java.lang.Object m20268j(p000.t22 r17, p000.ywj r18, kotlin.coroutines.jvm.internal.BaseContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.f6r.m20268j(t22, ywj, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }
}
