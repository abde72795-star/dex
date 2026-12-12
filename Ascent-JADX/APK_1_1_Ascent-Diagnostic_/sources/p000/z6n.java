package p000;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z6n {
    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x005f A[LOOP:0: B:19:0x0050->B:23:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0035 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m46579a(p000.t22 r7, kotlin.coroutines.jvm.internal.BaseContinuationImpl r8) {
        /*
            boolean r0 = r8 instanceof p000.q6n
            if (r0 == 0) goto L13
            r0 = r8
            q6n r0 = (p000.q6n) r0
            int r1 = r0.f74312t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f74312t = r1
            goto L18
        L13:
            q6n r0 = new q6n
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f74311s
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f74312t
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2b
            t22 r7 = r0.f74310r
            kotlin.ResultKt.throwOnFailure(r8)
            goto L44
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L32:
            kotlin.ResultKt.throwOnFailure(r8)
        L35:
            ywj r8 = p000.ywj.f119377d
            r0.f74310r = r7
            r0.f74312t = r3
            sqp r7 = (p000.sqp) r7
            java.lang.Object r8 = r7.m35459b(r8, r0)
            if (r8 != r1) goto L44
            return r1
        L44:
            wwj r8 = (p000.wwj) r8
            java.util.List r2 = r8.f96096a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
        L50:
            if (r5 >= r4) goto L62
            java.lang.Object r6 = r2.get(r5)
            hxj r6 = (p000.hxj) r6
            boolean r6 = p000.xwj.m39293a(r6)
            if (r6 != 0) goto L5f
            goto L35
        L5f:
            int r5 = r5 + 1
            goto L50
        L62:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.z6n.m46579a(t22, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public static final Object m46580b(oxj oxjVar, n8g n8gVar, ucr ucrVar, Continuation continuation) {
        vqp vqpVar = (vqp) oxjVar;
        vqpVar.getClass();
        azt aztVar = t27.m35717g(vqpVar).f88204C;
        wn4 wn4Var = new wn4();
        wn4Var.f95184a = aztVar;
        Object objM26828c = k1a.m26828c(oxjVar, new r6n(wn4Var, n8gVar, ucrVar, null), continuation);
        return objM26828c == IntrinsicsKt.m27512b() ? objM26828c : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[Catch: all -> 0x0048, TryCatch #1 {all -> 0x0048, blocks: (B:20:0x0044, B:31:0x007c, B:33:0x0084, B:35:0x0095, B:37:0x00a1, B:28:0x0062), top: B:69:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0095 A[Catch: all -> 0x0048, TryCatch #1 {all -> 0x0048, blocks: (B:20:0x0044, B:31:0x007c, B:33:0x0084, B:35:0x0095, B:37:0x00a1, B:28:0x0062), top: B:69:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[Catch: all -> 0x0048, TRY_LEAVE, TryCatch #1 {all -> 0x0048, blocks: (B:20:0x0044, B:31:0x007c, B:33:0x0084, B:35:0x0095, B:37:0x00a1, B:28:0x0062), top: B:69:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010d A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x0031, B:54:0x00f0, B:56:0x00f8, B:58:0x00fc, B:60:0x010d, B:62:0x0119, B:50:0x00c5), top: B:69:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0119 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x0031, B:54:0x00f0, B:56:0x00f8, B:58:0x00fc, B:60:0x010d, B:62:0x0119, B:50:0x00c5), top: B:69:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: c */
    public static final Object m46581c(t22 t22Var, n8g n8gVar, wn4 wn4Var, wwj wwjVar, BaseContinuationImpl baseContinuationImpl) {
        s6n s6nVar;
        k5n k5nVar;
        t22 t22Var2;
        Ref.BooleanRef booleanRef;
        List list;
        int size;
        hxj hxjVar;
        List list2;
        int size2;
        hxj hxjVar2;
        k5n k5nVar2 = l5n.f56687d;
        if (baseContinuationImpl instanceof s6n) {
            s6nVar = (s6n) baseContinuationImpl;
            int i = s6nVar.f82333v;
            if ((i & Integer.MIN_VALUE) != 0) {
                s6nVar.f82333v = i - Integer.MIN_VALUE;
            } else {
                s6nVar = new s6n(baseContinuationImpl);
            }
        } else {
            s6nVar = new s6n(baseContinuationImpl);
        }
        Object objM29287g = s6nVar.f82332u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = s6nVar.f82333v;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objM29287g);
                    hxj hxjVar3 = (hxj) wwjVar.f96096a.get(0);
                    if ((wwjVar.f96100e & 1) == 0) {
                        int i4 = wn4Var.f95185b;
                        if (i4 != 1) {
                            k5nVar = i4 != 2 ? l5n.f56690g : l5n.f56689f;
                        } else {
                            k5nVar = k5nVar2;
                        }
                        if (n8gVar.mo22048b(hxjVar3.f36539c, k5nVar, i4)) {
                            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                            booleanRef2.element = !Intrinsics.areEqual(k5nVar, k5nVar2);
                            long j = hxjVar3.f36537a;
                            o6n o6nVar = new o6n();
                            o6nVar.f65512c = n8gVar;
                            o6nVar.f65513d = k5nVar;
                            o6nVar.f65514e = booleanRef2;
                            s6nVar.f82329r = t22Var;
                            s6nVar.f82330s = n8gVar;
                            s6nVar.f82331t = booleanRef2;
                            s6nVar.f82333v = 2;
                            objM29287g = lw7.m29287g(t22Var, j, o6nVar, s6nVar);
                            if (objM29287g != coroutineSingletonsM27512b) {
                                t22Var2 = t22Var;
                                booleanRef = booleanRef2;
                                if (((Boolean) objM29287g).booleanValue()) {
                                    list2 = ((sqp) t22Var2).f83703h.f92685h.f96096a;
                                    size2 = list2.size();
                                    while (i3 < size2) {
                                        hxjVar2 = (hxj) list2.get(i3);
                                        if (xwj.m39295c(hxjVar2)) {
                                            hxjVar2.m22578a();
                                        }
                                        i3++;
                                    }
                                }
                                n8gVar.mo22049c();
                            }
                            return coroutineSingletonsM27512b;
                        }
                    } else if (n8gVar.mo22051e(hxjVar3.f36539c)) {
                        hxjVar3.m22578a();
                        long j2 = hxjVar3.f36537a;
                        p6n p6nVar = new p6n((byte) 2);
                        p6nVar.f71412d = n8gVar;
                        s6nVar.f82329r = t22Var;
                        s6nVar.f82330s = n8gVar;
                        s6nVar.f82333v = 1;
                        objM29287g = lw7.m29287g(t22Var, j2, p6nVar, s6nVar);
                        if (objM29287g == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        if (((Boolean) objM29287g).booleanValue()) {
                            list = ((sqp) t22Var).f83703h.f92685h.f96096a;
                            size = list.size();
                            while (i3 < size) {
                                hxjVar = (hxj) list.get(i3);
                                if (xwj.m39295c(hxjVar)) {
                                    hxjVar.m22578a();
                                }
                                i3++;
                            }
                        }
                        n8gVar.mo22049c();
                    }
                } else if (i2 == 1) {
                    n8gVar = s6nVar.f82330s;
                    t22Var = s6nVar.f82329r;
                    ResultKt.throwOnFailure(objM29287g);
                    if (((Boolean) objM29287g).booleanValue()) {
                        list = ((sqp) t22Var).f83703h.f92685h.f96096a;
                        size = list.size();
                        while (i3 < size) {
                            hxjVar = (hxj) list.get(i3);
                            if (xwj.m39295c(hxjVar)) {
                                hxjVar.m22578a();
                            }
                            i3++;
                        }
                    }
                    n8gVar.mo22049c();
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    booleanRef = s6nVar.f82331t;
                    n8gVar = s6nVar.f82330s;
                    t22Var2 = s6nVar.f82329r;
                    ResultKt.throwOnFailure(objM29287g);
                    if (((Boolean) objM29287g).booleanValue() && booleanRef.element) {
                        list2 = ((sqp) t22Var2).f83703h.f92685h.f96096a;
                        size2 = list2.size();
                        while (i3 < size2) {
                            hxjVar2 = (hxj) list2.get(i3);
                            if (xwj.m39295c(hxjVar2)) {
                                hxjVar2.m22578a();
                            }
                            i3++;
                        }
                    }
                    n8gVar.mo22049c();
                }
                return Unit.INSTANCE;
            } catch (Throwable th) {
                n8gVar.mo22049c();
                throw th;
            }
        } catch (Throwable th2) {
            n8gVar.mo22049c();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        if (r15 == r1) goto L35;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m46582d(t22 t22Var, ucr ucrVar, wwj wwjVar, BaseContinuationImpl baseContinuationImpl) {
        t6n t6nVar;
        hxj hxjVar;
        t22 t22Var2;
        if (baseContinuationImpl instanceof t6n) {
            t6nVar = (t6n) baseContinuationImpl;
            int i = t6nVar.f85491v;
            if ((i & Integer.MIN_VALUE) != 0) {
                t6nVar.f85491v = i - Integer.MIN_VALUE;
            } else {
                t6nVar = new t6n(baseContinuationImpl);
            }
        } else {
            t6nVar = new t6n(baseContinuationImpl);
        }
        Object objM29283c = t6nVar.f85490u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = t6nVar.f85491v;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM29283c);
                hxjVar = (hxj) CollectionsKt.first(wwjVar.f96096a);
                long j = hxjVar.f36537a;
                t6nVar.f85487r = t22Var;
                t6nVar.f85488s = ucrVar;
                t6nVar.f85489t = hxjVar;
                t6nVar.f85491v = 1;
                objM29283c = lw7.m29283c(t22Var, j, t6nVar);
                if (objM29283c == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                hxj hxjVar2 = t6nVar.f85489t;
                ucrVar = t6nVar.f85488s;
                t22 t22Var3 = t6nVar.f85487r;
                ResultKt.throwOnFailure(objM29283c);
                hxjVar = hxjVar2;
                t22Var = t22Var3;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ucrVar = t6nVar.f85488s;
                t22 t22Var4 = t6nVar.f85487r;
                ResultKt.throwOnFailure(objM29283c);
                t22Var2 = t22Var4;
            }
            if (((Boolean) objM29283c).booleanValue()) {
                List list = ((sqp) t22Var2).f83703h.f92685h.f96096a;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    hxj hxjVar3 = (hxj) list.get(i3);
                    if (xwj.m39295c(hxjVar3)) {
                        hxjVar3.m22578a();
                    }
                }
                ucrVar.onStop();
            } else {
                ucrVar.onCancel();
            }
            return Unit.INSTANCE;
            hxj hxjVar4 = (hxj) objM29283c;
            if (hxjVar4 != null) {
                long j2 = hxjVar4.f36539c;
                sqp sqpVar = (sqp) t22Var;
                if (zqh.m46893d(zqh.m46897h(hxjVar.f36539c, j2)) >= lw7.m29289i(sqpVar.m35461e(), hxjVar.f36545i)) {
                    z = false;
                }
                if (z) {
                    ucrVar.mo18091b(j2, a7n.f1512a);
                    long j3 = hxjVar4.f36537a;
                    p6n p6nVar = new p6n((byte) 0);
                    p6nVar.f71412d = ucrVar;
                    t6nVar.f85487r = sqpVar;
                    t6nVar.f85488s = ucrVar;
                    t6nVar.f85489t = null;
                    t6nVar.f85491v = 2;
                    objM29283c = lw7.m29287g(sqpVar, j3, p6nVar, t6nVar);
                    t22Var2 = sqpVar;
                }
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            ucrVar.onCancel();
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ed A[Catch: CancellationException -> 0x0038, TryCatch #0 {CancellationException -> 0x0038, blocks: (B:13:0x0033, B:51:0x00e5, B:53:0x00ed, B:55:0x00ff, B:57:0x010b, B:58:0x010e, B:59:0x0111, B:60:0x0115, B:33:0x00a7, B:35:0x00ab, B:36:0x00ad, B:38:0x00b1, B:40:0x00b7, B:42:0x00bb, B:44:0x00c1, B:46:0x00c5, B:47:0x00ca, B:25:0x005d, B:27:0x006b, B:29:0x0070, B:28:0x006e), top: B:65:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff A[Catch: CancellationException -> 0x0038, TryCatch #0 {CancellationException -> 0x0038, blocks: (B:13:0x0033, B:51:0x00e5, B:53:0x00ed, B:55:0x00ff, B:57:0x010b, B:58:0x010e, B:59:0x0111, B:60:0x0115, B:33:0x00a7, B:35:0x00ab, B:36:0x00ad, B:38:0x00b1, B:40:0x00b7, B:42:0x00bb, B:44:0x00c1, B:46:0x00c5, B:47:0x00ca, B:25:0x005d, B:27:0x006b, B:29:0x0070, B:28:0x006e), top: B:65:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x010b A[Catch: CancellationException -> 0x0038, TryCatch #0 {CancellationException -> 0x0038, blocks: (B:13:0x0033, B:51:0x00e5, B:53:0x00ed, B:55:0x00ff, B:57:0x010b, B:58:0x010e, B:59:0x0111, B:60:0x0115, B:33:0x00a7, B:35:0x00ab, B:36:0x00ad, B:38:0x00b1, B:40:0x00b7, B:42:0x00bb, B:44:0x00c1, B:46:0x00c5, B:47:0x00ca, B:25:0x005d, B:27:0x006b, B:29:0x0070, B:28:0x006e), top: B:65:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0115 A[Catch: CancellationException -> 0x0038, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0038, blocks: (B:13:0x0033, B:51:0x00e5, B:53:0x00ed, B:55:0x00ff, B:57:0x010b, B:58:0x010e, B:59:0x0111, B:60:0x0115, B:33:0x00a7, B:35:0x00ab, B:36:0x00ad, B:38:0x00b1, B:40:0x00b7, B:42:0x00bb, B:44:0x00c1, B:46:0x00c5, B:47:0x00ca, B:25:0x005d, B:27:0x006b, B:29:0x0070, B:28:0x006e), top: B:65:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: e */
    public static final Object m46583e(t22 t22Var, ucr ucrVar, wwj wwjVar, int i, BaseContinuationImpl baseContinuationImpl) throws Throwable {
        u6n u6nVar;
        long j;
        Ref.LongRef longRef;
        t22 t22Var2;
        t22 t22Var3;
        List list;
        int size;
        int i2;
        hxj hxjVar;
        ucr ucrVar2 = ucrVar;
        int i3 = i;
        if (baseContinuationImpl instanceof u6n) {
            u6nVar = (u6n) baseContinuationImpl;
            int i4 = u6nVar.f88359x;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                u6nVar.f88359x = i4 - Integer.MIN_VALUE;
            } else {
                u6nVar = new u6n(baseContinuationImpl);
            }
        } else {
            u6nVar = new u6n(baseContinuationImpl);
        }
        Object objM29287g = u6nVar.f88358w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i5 = u6nVar.f88359x;
        try {
            if (i5 == 0) {
                ResultKt.throwOnFailure(objM29287g);
                hxj hxjVar2 = (hxj) CollectionsKt.first(wwjVar.f96096a);
                j = hxjVar2.f36537a;
                ucrVar2.mo18091b(hxjVar2.f36539c, i3 > 2 ? l5n.f56690g : l5n.f56689f);
                Ref.LongRef longRef2 = new Ref.LongRef();
                longRef2.element = 9205357640488583168L;
                sqp sqpVar = (sqp) t22Var;
                long jMo2271f = sqpVar.m35461e().mo2271f();
                w6n w6nVar = new w6n(j, longRef2, null);
                u6nVar.f88353r = sqpVar;
                u6nVar.f88354s = ucrVar2;
                u6nVar.f88355t = longRef2;
                u6nVar.f88356u = i3;
                u6nVar.f88357v = j;
                u6nVar.f88359x = 1;
                Object objM35463i = sqpVar.m35463i(jMo2271f, w6nVar, u6nVar);
                if (objM35463i != coroutineSingletonsM27512b) {
                    longRef = longRef2;
                    objM29287g = objM35463i;
                    t22Var2 = sqpVar;
                }
                return coroutineSingletonsM27512b;
            }
            if (i5 == 1) {
                long j2 = u6nVar.f88357v;
                int i6 = u6nVar.f88356u;
                Ref.LongRef longRef3 = u6nVar.f88355t;
                ucr ucrVar3 = u6nVar.f88354s;
                t22Var2 = u6nVar.f88353r;
                try {
                    ResultKt.throwOnFailure(objM29287g);
                    i3 = i6;
                    longRef = longRef3;
                    ucrVar2 = ucrVar3;
                    j = j2;
                } catch (CancellationException e) {
                    e = e;
                    ucrVar2 = ucrVar3;
                    ucrVar2.onCancel();
                    throw e;
                }
            } else {
                if (i5 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ucrVar2 = u6nVar.f88354s;
                t22Var3 = u6nVar.f88353r;
                ResultKt.throwOnFailure(objM29287g);
            }
            if (((Boolean) objM29287g).booleanValue()) {
                list = ((sqp) t22Var3).f83703h.f92685h.f96096a;
                size = list.size();
                for (i2 = 0; i2 < size; i2++) {
                    hxjVar = (hxj) list.get(i2);
                    if (xwj.m39295c(hxjVar)) {
                        hxjVar.m22578a();
                    }
                }
                ucrVar2.onStop();
            } else {
                ucrVar2.onCancel();
            }
            return Unit.INSTANCE;
            sm7 sm7Var = (sm7) objM29287g;
            if (sm7Var == null) {
                sm7Var = sm7.f83331e;
            }
            if (sm7Var == sm7.f83332f) {
                ucrVar2.onCancel();
                return Unit.INSTANCE;
            }
            if (sm7Var == sm7.f83329c) {
                ucrVar2.onStop();
                return Unit.INSTANCE;
            }
            if (sm7Var == sm7.f83330d) {
                ucrVar2.mo18092c(longRef.element);
            }
            p6n p6nVar = new p6n((byte) 1);
            p6nVar.f71412d = ucrVar2;
            u6nVar.f88353r = t22Var2;
            u6nVar.f88354s = ucrVar2;
            u6nVar.f88355t = null;
            u6nVar.f88356u = i3;
            u6nVar.f88357v = j;
            u6nVar.f88359x = 2;
            objM29287g = lw7.m29287g(t22Var2, j, p6nVar, u6nVar);
            if (objM29287g != coroutineSingletonsM27512b) {
                t22Var3 = t22Var2;
                if (((Boolean) objM29287g).booleanValue()) {
                    list = ((sqp) t22Var3).f83703h.f92685h.f96096a;
                    size = list.size();
                    while (i2 < size) {
                        hxjVar = (hxj) list.get(i2);
                        if (xwj.m39295c(hxjVar)) {
                            hxjVar.m22578a();
                        }
                    }
                    ucrVar2.onStop();
                } else {
                    ucrVar2.onCancel();
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (CancellationException e2) {
            e = e2;
        }
    }
}
