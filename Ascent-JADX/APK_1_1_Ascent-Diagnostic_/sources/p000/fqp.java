package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fqp {
    /* JADX INFO: renamed from: a */
    public static final Object m20676a(float f, float f2, float f3, un0 un0Var, Function2 function2, SuspendLambda suspendLambda) {
        i1t i1tVar = blt.f6812a;
        Float fBoxFloat = Boxing.boxFloat(f);
        Float fBoxFloat2 = Boxing.boxFloat(f2);
        do0 do0VarMo1932c = (do0) i1tVar.f37036a.invoke(Boxing.boxFloat(f3));
        if (do0VarMo1932c == null) {
            do0VarMo1932c = ((do0) i1tVar.f37036a.invoke(fBoxFloat)).mo1932c();
        }
        do0 do0Var = do0VarMo1932c;
        t6r t6rVar = new t6r(un0Var, i1tVar, fBoxFloat, fBoxFloat2, do0Var);
        wn0 wn0Var = new wn0(i1tVar, fBoxFloat, do0Var, 56);
        bqp bqpVar = new bqp();
        bqpVar.f7190c = function2;
        bqpVar.f7191d = i1tVar;
        Object objM20677b = m20677b(wn0Var, t6rVar, Long.MIN_VALUE, bqpVar, suspendLambda);
        if (objM20677b != IntrinsicsKt.m27512b()) {
            objM20677b = Unit.INSTANCE;
        }
        return objM20677b == IntrinsicsKt.m27512b() ? objM20677b : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v14, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v9, types: [T, tn0] */
    /* JADX INFO: renamed from: b */
    public static final Object m20677b(wn0 wn0Var, tm0 tm0Var, long j, Function1 function1, ContinuationImpl continuationImpl) {
        eqp eqpVar;
        wn0 wn0Var2;
        tn0 tn0Var;
        tn0 tn0Var2;
        Object objMo22128f;
        Ref.ObjectRef objectRef;
        tm0 tm0Var2;
        long j2;
        Ref.ObjectRef objectRef2;
        r8c r8cVar;
        eqp eqpVar2;
        tm0 tm0Var3;
        Function1 function2;
        Object objMo22128f2;
        Function1 function3 = function1;
        if (continuationImpl instanceof eqp) {
            eqpVar = (eqp) continuationImpl;
            int i = eqpVar.f27560x;
            if ((i & Integer.MIN_VALUE) != 0) {
                eqpVar.f27560x = i - Integer.MIN_VALUE;
            } else {
                eqpVar = new eqp(continuationImpl);
            }
        } else {
            eqpVar = new eqp(continuationImpl);
        }
        eqp eqpVar3 = eqpVar;
        Object obj = eqpVar3.f27559w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        Ref.ObjectRef objectRef3 = eqpVar3.f27560x;
        r8c r8cVar2 = r8c.f77356c;
        try {
            if (objectRef3 == 0) {
                ResultKt.throwOnFailure(obj);
                Object objMo33345e = tm0Var.mo33345e(0L);
                do0 do0VarMo33347g = tm0Var.mo33347g(0L);
                Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
                if (j == Long.MIN_VALUE) {
                    try {
                        float fM20683h = m20683h(eqpVar3.getContext());
                        ypp yppVar = new ypp();
                        yppVar.f118694c = objectRef4;
                        yppVar.f118695d = objMo33345e;
                        yppVar.f118696e = tm0Var;
                        yppVar.f118697f = do0VarMo33347g;
                        yppVar.f118698g = wn0Var;
                        yppVar.f118699h = fM20683h;
                        yppVar.f118700i = function3;
                        eqpVar3.f27554r = wn0Var;
                        eqpVar3.f27555s = tm0Var;
                        eqpVar3.f27556t = function3;
                        eqpVar3.f27557u = objectRef4;
                        eqpVar3.f27558v = j;
                        eqpVar3.f27560x = 1;
                        if (!tm0Var.mo33342a()) {
                            cqp cqpVar = new cqp();
                            cqpVar.f21904c = yppVar;
                            objMo22128f = r5g.m34356a(eqpVar3.getContext()).mo22128f(cqpVar, eqpVar3);
                        } else {
                            if (eqpVar3.getContext().get(r8cVar2) != null) {
                                throw new ClassCastException();
                            }
                            objMo22128f = r5g.m34356a(eqpVar3.getContext()).mo22128f(yppVar, eqpVar3);
                        }
                        if (objMo22128f == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        objectRef = objectRef4;
                        tm0Var2 = tm0Var;
                        wn0Var2 = wn0Var;
                        j2 = j;
                        function2 = function3;
                        tm0Var3 = tm0Var2;
                        r8cVar = r8cVar2;
                        eqpVar2 = eqpVar3;
                        objectRef3 = objectRef;
                    } catch (CancellationException e) {
                        e = e;
                        wn0Var2 = wn0Var;
                        objectRef3 = objectRef4;
                    }
                } else {
                    try {
                        i1t i1tVarMo33344d = tm0Var.mo33344d();
                        Object objMo33346f = tm0Var.mo33346f();
                        zpp zppVar = new zpp((byte) 0);
                        zppVar.f121738d = wn0Var;
                        try {
                            ?? tn0Var3 = new tn0(objMo33345e, i1tVarMo33344d, do0VarMo33347g, j, objMo33346f, j, zppVar);
                            r8cVar = r8cVar2;
                            objectRef2 = objectRef4;
                            eqpVar2 = eqpVar3;
                            try {
                                m20682g(tn0Var3, j, m20683h(eqpVar3.getContext()), tm0Var, wn0Var, function3);
                                objectRef2.element = tn0Var3;
                                wn0Var2 = wn0Var;
                                tm0Var3 = tm0Var;
                                j2 = j;
                                function2 = function1;
                                objectRef3 = objectRef2;
                            } catch (CancellationException e2) {
                                e = e2;
                                wn0Var2 = wn0Var;
                                objectRef3 = objectRef2;
                                tn0Var = (tn0) objectRef3.element;
                                if (tn0Var != null) {
                                    tn0Var.f86713i.setValue(Boolean.FALSE);
                                }
                                tn0Var2 = (tn0) objectRef3.element;
                                if (tn0Var2 != null) {
                                    wn0Var2.f95173h = false;
                                }
                                throw e;
                            }
                        } catch (CancellationException e3) {
                            e = e3;
                            objectRef2 = objectRef4;
                        }
                    } catch (CancellationException e4) {
                        e = e4;
                        objectRef2 = objectRef4;
                    }
                }
                tn0Var = (tn0) objectRef3.element;
                if (tn0Var != null) {
                    tn0Var.f86713i.setValue(Boolean.FALSE);
                }
                tn0Var2 = (tn0) objectRef3.element;
                if (tn0Var2 != null && tn0Var2.f86711g == wn0Var2.f95171f) {
                    wn0Var2.f95173h = false;
                }
                throw e;
            }
            if (objectRef3 == 1) {
                j2 = eqpVar3.f27558v;
                Ref.ObjectRef objectRef5 = eqpVar3.f27557u;
                function3 = eqpVar3.f27556t;
                tm0Var2 = eqpVar3.f27555s;
                wn0Var2 = eqpVar3.f27554r;
                ResultKt.throwOnFailure(obj);
                objectRef = objectRef5;
                function2 = function3;
                tm0Var3 = tm0Var2;
                r8cVar = r8cVar2;
                eqpVar2 = eqpVar3;
                objectRef3 = objectRef;
            } else {
                if (objectRef3 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j2 = eqpVar3.f27558v;
                Ref.ObjectRef objectRef6 = eqpVar3.f27557u;
                Function1 function4 = eqpVar3.f27556t;
                tm0 tm0Var4 = eqpVar3.f27555s;
                wn0Var2 = eqpVar3.f27554r;
                ResultKt.throwOnFailure(obj);
                function2 = function4;
                tm0Var3 = tm0Var4;
                r8cVar = r8cVar2;
                eqpVar2 = eqpVar3;
                objectRef3 = objectRef6;
            }
            while (((Boolean) ((tn0) objectRef3.element).f86713i.getValue()).booleanValue()) {
                float fM20683h2 = m20683h(eqpVar2.getContext());
                aqp aqpVar = new aqp();
                aqpVar.f4567c = objectRef3;
                aqpVar.f4568d = fM20683h2;
                aqpVar.f4569e = tm0Var3;
                aqpVar.f4570f = wn0Var2;
                aqpVar.f4571g = function2;
                eqpVar2.f27554r = wn0Var2;
                eqpVar2.f27555s = tm0Var3;
                eqpVar2.f27556t = function2;
                eqpVar2.f27557u = objectRef3;
                eqpVar2.f27558v = j2;
                eqpVar2.f27560x = 2;
                if (tm0Var3.mo33342a()) {
                    if (eqpVar2.getContext().get(r8cVar) != null) {
                        throw new ClassCastException();
                    }
                    objMo22128f2 = r5g.m34356a(eqpVar2.getContext()).mo22128f(aqpVar, eqpVar2);
                    tn0Var = (tn0) objectRef3.element;
                    if (tn0Var != null) {
                        tn0Var.f86713i.setValue(Boolean.FALSE);
                    }
                    tn0Var2 = (tn0) objectRef3.element;
                    if (tn0Var2 != null) {
                        wn0Var2.f95173h = false;
                    }
                    throw e;
                }
                cqp cqpVar2 = new cqp();
                cqpVar2.f21904c = aqpVar;
                objMo22128f2 = r5g.m34356a(eqpVar2.getContext()).mo22128f(cqpVar2, eqpVar2);
                if (objMo22128f2 == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        } catch (CancellationException e5) {
            e = e5;
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ Object m20678c(float f, un0 un0Var, Function2 function2, SuspendLambda suspendLambda, int i) {
        if ((i & 8) != 0) {
            un0Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);
        }
        return m20676a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, un0Var, function2, suspendLambda);
    }

    /* JADX INFO: renamed from: d */
    public static final Object m20679d(wn0 wn0Var, qq6 qq6Var, boolean z, Function1 function1, ContinuationImpl continuationImpl) {
        Object value = wn0Var.f95169d.getValue();
        do0 do0Var = wn0Var.f95170e;
        i1t i1tVar = wn0Var.f95168c;
        ms9 ms9Var = qq6Var.f75747a;
        ant antVar = new ant();
        antVar.f4365a = ms9Var;
        antVar.f4369e = ms9Var.mo29374a();
        pq6 pq6Var = new pq6();
        pq6Var.f72958a = antVar;
        pq6Var.f72959b = i1tVar;
        pq6Var.f72960c = value;
        do0 do0Var2 = (do0) i1tVar.f37036a.invoke(value);
        pq6Var.f72961d = do0Var2;
        pq6Var.f72962e = eo0.m19590a(do0Var);
        Function1 function2 = i1tVar.f37037b;
        do0 do0VarMo1932c = antVar.f4368d;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var2.mo1932c();
            antVar.f4368d = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var3 = antVar.f4368d;
            if (i >= iMo1931b) {
                if (do0Var3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("targetVector");
                    throw null;
                }
                pq6Var.f72964g = function2.invoke(do0Var3);
                do0 do0VarMo1932c2 = antVar.f4367c;
                if (do0VarMo1932c2 == null) {
                    do0VarMo1932c2 = do0Var2.mo1932c();
                    antVar.f4367c = do0VarMo1932c2;
                }
                int iMo1931b2 = do0VarMo1932c2.mo1931b();
                long jMax = 0;
                for (int i2 = 0; i2 < iMo1931b2; i2++) {
                    ms9 ms9Var2 = antVar.f4365a;
                    do0Var2.getClass();
                    jMax = Math.max(jMax, ms9Var2.mo29375b(do0Var.mo1930a(i2)));
                }
                pq6Var.f72965h = jMax;
                do0 do0VarM19590a = eo0.m19590a(antVar.m1925a(jMax, pq6Var.f72961d, do0Var));
                pq6Var.f72963f = do0VarM19590a;
                int iMo1931b3 = do0VarM19590a.mo1931b();
                for (int i3 = 0; i3 < iMo1931b3; i3++) {
                    do0 do0Var4 = pq6Var.f72963f;
                    float fMo1930a = do0Var4.mo1930a(i3);
                    float f = antVar.f4369e;
                    do0Var4.mo1934e(RangesKt.coerceIn(fMo1930a, -f, f), i3);
                }
                Object objM20677b = m20677b(wn0Var, pq6Var, z ? wn0Var.f95171f : Long.MIN_VALUE, function1, continuationImpl);
                return objM20677b == IntrinsicsKt.m27512b() ? objM20677b : Unit.INSTANCE;
            }
            if (do0Var3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("targetVector");
                throw null;
            }
            do0Var3.mo1934e(antVar.f4365a.mo29376c(do0Var2.mo1930a(i), do0Var.mo1930a(i)), i);
            i++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final Object m20680e(wn0 wn0Var, Object obj, un0 un0Var, boolean z, Function1 function1, ContinuationImpl continuationImpl) {
        Object objM20677b = m20677b(wn0Var, new t6r(un0Var, wn0Var.f95168c, wn0Var.f95169d.getValue(), obj, wn0Var.f95170e), z ? wn0Var.f95171f : Long.MIN_VALUE, function1, continuationImpl);
        return objM20677b == IntrinsicsKt.m27512b() ? objM20677b : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ Object m20681f(wn0 wn0Var, Float f, un0 un0Var, boolean z, Function1 function1, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            un0Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);
        }
        un0 un0Var2 = un0Var;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            function1 = new dqp();
        }
        return m20680e(wn0Var, f, un0Var2, z2, function1, continuationImpl);
    }

    /* JADX INFO: renamed from: g */
    public static final void m20682g(tn0 tn0Var, long j, float f, tm0 tm0Var, wn0 wn0Var, Function1 function1) {
        long jMo33343c = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? tm0Var.mo33343c() : (long) ((j - tn0Var.f86707c) / f);
        tn0Var.f86711g = j;
        tn0Var.f86709e.setValue(tm0Var.mo33345e(jMo33343c));
        tn0Var.f86710f = tm0Var.mo33347g(jMo33343c);
        if (tm0Var.m36037b(jMo33343c)) {
            tn0Var.f86712h = tn0Var.f86711g;
            tn0Var.f86713i.setValue(Boolean.FALSE);
        }
        m20684i(tn0Var, wn0Var);
        function1.invoke(tn0Var);
    }

    /* JADX INFO: renamed from: h */
    public static final float m20683h(CoroutineContext coroutineContext) {
        m7g m7gVar = (m7g) coroutineContext.get(l7g.f56854c);
        float fMo29590h = m7gVar != null ? m7gVar.mo29590h() : 1.0f;
        if (fMo29590h >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return fMo29590h;
        }
        y2k.m39374b("negative scale factor");
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public static final void m20684i(tn0 tn0Var, wn0 wn0Var) {
        wn0Var.f95169d.setValue(tn0Var.f86709e.getValue());
        do0 do0Var = wn0Var.f95170e;
        do0 do0Var2 = tn0Var.f86710f;
        int iMo1931b = do0Var.mo1931b();
        for (int i = 0; i < iMo1931b; i++) {
            do0Var.mo1934e(do0Var2.mo1930a(i), i);
        }
        wn0Var.f95172g = tn0Var.f86712h;
        wn0Var.f95171f = tn0Var.f86711g;
        wn0Var.f95173h = ((Boolean) tn0Var.f86713i.getValue()).booleanValue();
    }
}
