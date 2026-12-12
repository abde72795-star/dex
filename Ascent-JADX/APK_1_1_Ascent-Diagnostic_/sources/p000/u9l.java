package p000;

import android.util.Log;
import androidx.compose.runtime.ComposeRuntimeError;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.ExceptionsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u9l extends q95 {

    /* JADX INFO: renamed from: A */
    public static final MutableStateFlow f88611A = StateFlowKt.MutableStateFlow(qjj.f75182g);

    /* JADX INFO: renamed from: B */
    public static final AtomicReference f88612B = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a */
    public long f88613a;

    /* JADX INFO: renamed from: b */
    public final hb3 f88614b;

    /* JADX INFO: renamed from: c */
    public final q2h f88615c;

    /* JADX INFO: renamed from: d */
    public final Object f88616d;

    /* JADX INFO: renamed from: e */
    public Job f88617e;

    /* JADX INFO: renamed from: f */
    public Throwable f88618f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f88619g;

    /* JADX INFO: renamed from: h */
    public List f88620h;

    /* JADX INFO: renamed from: i */
    public xjg f88621i;

    /* JADX INFO: renamed from: j */
    public final ikg f88622j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f88623k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f88624l;

    /* JADX INFO: renamed from: m */
    public final wjg f88625m;

    /* JADX INFO: renamed from: n */
    public final evg f88626n;

    /* JADX INFO: renamed from: o */
    public final wjg f88627o;

    /* JADX INFO: renamed from: p */
    public final wjg f88628p;

    /* JADX INFO: renamed from: q */
    public ArrayList f88629q;

    /* JADX INFO: renamed from: r */
    public xjg f88630r;

    /* JADX INFO: renamed from: s */
    public CancellableContinuationImpl f88631s;

    /* JADX INFO: renamed from: t */
    public final MutableStateFlow f88632t;

    /* JADX INFO: renamed from: u */
    public boolean f88633u;

    /* JADX INFO: renamed from: v */
    public final MutableStateFlow f88634v;

    /* JADX INFO: renamed from: w */
    public final rso f88635w;

    /* JADX INFO: renamed from: x */
    public final JobImpl f88636x;

    /* JADX INFO: renamed from: y */
    public final CoroutineContext f88637y;

    /* JADX INFO: renamed from: z */
    public final k9l f88638z;

    public u9l(CoroutineContext coroutineContext) {
        g9l g9lVar = new g9l((byte) 0);
        g9lVar.f31953d = this;
        hb3 hb3Var = new hb3(g9lVar);
        this.f88614b = hb3Var;
        g9l g9lVar2 = new g9l((byte) 1);
        g9lVar2.f31953d = this;
        q2h q2hVar = new q2h();
        q2hVar.f74007a = new kh1(0);
        q2hVar.f74008b = new w22();
        o2h o2hVar = new o2h();
        o2hVar.f65173c = q2hVar;
        o2hVar.f65174d = g9lVar2;
        q2hVar.f74009c = o2hVar;
        this.f88615c = q2hVar;
        this.f88616d = new Object();
        this.f88619g = new ArrayList();
        this.f88621i = new xjg();
        this.f88622j = new ikg(new yr5[16], 0);
        this.f88623k = new ArrayList();
        this.f88624l = new ArrayList();
        this.f88625m = new wjg();
        evg evgVar = new evg();
        evgVar.f27960a = new wjg();
        evgVar.f27961b = new wjg();
        this.f88626n = evgVar;
        this.f88627o = new wjg();
        this.f88628p = new wjg();
        this.f88632t = StateFlowKt.MutableStateFlow(null);
        this.f88634v = StateFlowKt.MutableStateFlow(l9l.f56997e);
        this.f88635w = new rso();
        CompletableJob completableJobJob = JobKt.Job((Job) coroutineContext.get(Job.INSTANCE));
        f9l f9lVar = new f9l((byte) 1);
        f9lVar.f28928d = this;
        completableJobJob.invokeOnCompletion(f9lVar);
        this.f88636x = (JobImpl) completableJobJob;
        this.f88637y = coroutineContext.plus(hb3Var).plus(completableJobJob);
        this.f88638z = new k9l();
    }

    /* JADX INFO: renamed from: C */
    public static final void m36511C(u9l u9lVar, q9g q9gVar, q9g q9gVar2) {
        List list = q9gVar2.f74554h;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                q9g q9gVar3 = (q9g) list.get(i);
                evg evgVar = u9lVar.f88626n;
                m9g m9gVar = q9gVar3.f74547a;
                gvg gvgVar = new gvg();
                gvgVar.f33781a = q9gVar3;
                gvgVar.f33782b = q9gVar;
                ogg.m31412a(evgVar.f27960a, m9gVar, gvgVar);
                ogg.m31412a(evgVar.f27961b, q9gVar, m9gVar);
                m36511C(u9lVar, q9gVar, q9gVar3);
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public static final void m36512M(ArrayList arrayList, u9l u9lVar, aa5 aa5Var) {
        arrayList.clear();
        synchronized (u9lVar.f88616d) {
            Iterator it = u9lVar.f88624l.iterator();
            while (it.hasNext()) {
                q9g q9gVar = (q9g) it.next();
                if (Intrinsics.areEqual(q9gVar.f74549c, aa5Var)) {
                    arrayList.add(q9gVar);
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m36513z(bkg bkgVar) {
        try {
            if (bkgVar.mo2966w() instanceof oqo) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            bkgVar.mo2954c();
        } catch (Throwable th) {
            bkgVar.mo2954c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: A */
    public final Object m36514A(ContinuationImpl continuationImpl) throws Throwable {
        m9l m9lVar;
        if (continuationImpl instanceof m9l) {
            m9lVar = (m9l) continuationImpl;
            int i = m9lVar.f59934t;
            if ((i & Integer.MIN_VALUE) != 0) {
                m9lVar.f59934t = i - Integer.MIN_VALUE;
            } else {
                m9lVar = new m9l(this, continuationImpl);
            }
        } else {
            m9lVar = new m9l(this, continuationImpl);
        }
        Object obj = m9lVar.f59932r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = m9lVar.f59934t;
        CancellableContinuationImpl cancellableContinuationImpl = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (m36520H()) {
                return Unit.INSTANCE;
            }
            m9lVar.f59934t = 1;
            CancellableContinuationImpl cancellableContinuationImpl2 = new CancellableContinuationImpl(IntrinsicsKt.intercepted(m9lVar), 1);
            cancellableContinuationImpl2.initCancellability();
            synchronized (this.f88616d) {
                if (m36520H()) {
                    cancellableContinuationImpl = cancellableContinuationImpl2;
                } else {
                    this.f88631s = cancellableContinuationImpl2;
                }
            }
            if (cancellableContinuationImpl != null) {
                cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
            }
            Object result = cancellableContinuationImpl2.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: B */
    public final void m36515B() {
        synchronized (this.f88616d) {
            if (((l9l) this.f88634v.getValue()).compareTo(l9l.f56999g) >= 0) {
                this.f88634v.setValue(l9l.f56996d);
            }
        }
        Job.cancel$default((Job) this.f88636x, (CancellationException) null, 1, (Object) null);
    }

    /* JADX INFO: renamed from: D */
    public final CancellableContinuation m36516D() {
        l9l l9lVar;
        MutableStateFlow mutableStateFlow = this.f88634v;
        int iCompareTo = ((l9l) mutableStateFlow.getValue()).compareTo(l9l.f56996d);
        MutableStateFlow mutableStateFlow2 = this.f88632t;
        ArrayList arrayList = this.f88624l;
        ArrayList arrayList2 = this.f88623k;
        ikg ikgVar = this.f88622j;
        if (iCompareTo > 0) {
            if (mutableStateFlow2.getValue() != null) {
                l9lVar = l9l.f56997e;
            } else if (this.f88617e == null) {
                this.f88621i = new xjg();
                ikgVar.m23140g();
                l9lVar = (m36517E() || m36519G()) ? l9l.f56998f : l9l.f56997e;
            } else {
                l9lVar = (ikgVar.f38278e == 0 && !this.f88621i.m37372c() && arrayList2.isEmpty() && arrayList.isEmpty() && !m36517E() && !m36519G() && this.f88625m.f83353e == 0) ? l9l.f56999g : l9l.f57000h;
            }
            mutableStateFlow.setValue(l9lVar);
            if (l9lVar != l9l.f57000h) {
                return null;
            }
            CancellableContinuationImpl cancellableContinuationImpl = this.f88631s;
            this.f88631s = null;
            return cancellableContinuationImpl;
        }
        List listM36522J = m36522J();
        int size = listM36522J.size();
        for (int i = 0; i < size; i++) {
        }
        this.f88619g.clear();
        this.f88620h = CollectionsKt.m27447t();
        this.f88621i = new xjg();
        ikgVar.m23140g();
        arrayList2.clear();
        arrayList.clear();
        this.f88629q = null;
        CancellableContinuationImpl cancellableContinuationImpl2 = this.f88631s;
        if (cancellableContinuationImpl2 != null) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl2, null, 1, null);
        }
        this.f88631s = null;
        mutableStateFlow2.setValue(null);
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m36517E() {
        return !this.f88633u && (this.f88614b.f34881d.f93531c.get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m36518F() {
        return this.f88622j.f38278e != 0 || m36517E() || m36519G() || this.f88625m.f83353e != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m36519G() {
        return !this.f88633u && (this.f88615c.f74008b.f93531c.get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m36520H() {
        boolean z;
        synchronized (this.f88616d) {
            z = this.f88621i.m37372c() || this.f88622j.f38278e != 0 || m36517E() || m36519G();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: I */
    public final Object m36521I(ContinuationImpl continuationImpl) {
        n9l n9lVar;
        if (continuationImpl instanceof n9l) {
            n9lVar = (n9l) continuationImpl;
            int i = n9lVar.f62880t;
            if ((i & Integer.MIN_VALUE) != 0) {
                n9lVar.f62880t = i - Integer.MIN_VALUE;
            } else {
                n9lVar = new n9l(this, continuationImpl);
            }
        } else {
            n9lVar = new n9l(this, continuationImpl);
        }
        Object obj = n9lVar.f62878r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = n9lVar.f62880t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            o9l o9lVar = new o9l(2, null);
            n9lVar.f62880t = 1;
            if (FlowKt.first(this.f88634v, o9lVar, n9lVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: J */
    public final List m36522J() {
        List list = this.f88620h;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f88619g;
        List listM27447t = arrayList.isEmpty() ? CollectionsKt.m27447t() : new ArrayList(arrayList);
        this.f88620h = listM27447t;
        return listM27447t;
    }

    /* JADX INFO: renamed from: K */
    public final void m36523K() {
        CancellableContinuation cancellableContinuationM36516D;
        synchronized (this.f88616d) {
            cancellableContinuationM36516D = m36516D();
            if (((l9l) this.f88634v.getValue()).compareTo(l9l.f56996d) <= 0) {
                throw ExceptionsKt.CancellationException("Recomposer shutdown; frame clock awaiter will never resume", this.f88618f);
            }
        }
        if (cancellableContinuationM36516D != null) {
            cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m36524L(aa5 aa5Var) {
        synchronized (this.f88616d) {
            ArrayList arrayList = this.f88624l;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.areEqual(((q9g) arrayList.get(i)).f74549c, aa5Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    m36512M(arrayList2, this, aa5Var);
                    while (!arrayList2.isEmpty()) {
                        m36525N(arrayList2, null);
                        m36512M(arrayList2, this, aa5Var);
                    }
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final List m36525N(List list, xjg xjgVar) {
        bkg bkgVarMo2952C;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        byte b = 0;
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            yr5 yr5Var = ((q9g) obj).f74549c;
            Object arrayList2 = map.get(yr5Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(yr5Var, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            yr5 yr5Var2 = (yr5) entry.getKey();
            List list2 = (List) entry.getValue();
            aa5 aa5Var = (aa5) yr5Var2;
            if (aa5Var.f1724A.f94531G) {
                b95.m2597a("Check failed");
                throw null;
            }
            f9l f9lVar = new f9l(b);
            f9lVar.f28928d = aa5Var;
            h9l h9lVar = new h9l(b);
            h9lVar.f34761d = aa5Var;
            h9lVar.f34762e = xjgVar;
            nqo nqoVarM17363h = cro.m17363h();
            bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
            if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(f9lVar, h9lVar)) == null) {
                guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
                try {
                    synchronized (this.f88616d) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = b; i2 < size2; i2++) {
                                q9g q9gVar = (q9g) list2.get(i2);
                                Object objM31413b = ogg.m31413b(this.f88625m, q9gVar.f74547a);
                                q9g q9gVar2 = (q9g) objM31413b;
                                if (q9gVar2 != null) {
                                    this.f88626n.m19873a(q9gVar2);
                                }
                                arrayList.add(TuplesKt.m27355to(q9gVar, objM31413b));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                Pair pair = (Pair) arrayList.get(i3);
                                if (pair.getSecond() == null) {
                                    if (this.f88626n.f27960a.m35402b(((q9g) pair.getFirst()).f74547a)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            Pair pairM27355to = (Pair) arrayList.get(i4);
                                            if (pairM27355to.getSecond() == null) {
                                                evg evgVar = this.f88626n;
                                                m9g m9gVar = ((q9g) pairM27355to.getFirst()).f74547a;
                                                wjg wjgVar = evgVar.f27960a;
                                                gvg gvgVar = (gvg) ogg.m31413b(wjgVar, m9gVar);
                                                if (wjgVar.m35406f()) {
                                                    evgVar.f27961b.m38152g();
                                                }
                                                if (gvgVar != null) {
                                                    q9g q9gVar3 = gvgVar.f33781a;
                                                    ogg.m31412a(this.f88628p, gvgVar.f33782b, q9gVar3);
                                                    pairM27355to = TuplesKt.m27355to(pairM27355to.getFirst(), q9gVar3);
                                                }
                                            }
                                            arrayList3.add(pairM27355to);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((Pair) arrayList.get(i5)).getSecond() != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((Pair) arrayList.get(i6)).getSecond() == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        Pair pair2 = (Pair) arrayList.get(i7);
                                        q9g q9gVar4 = pair2.getSecond() == null ? (q9g) pair2.getFirst() : null;
                                        if (q9gVar4 != null) {
                                            arrayList4.add(q9gVar4);
                                        }
                                    }
                                    synchronized (this.f88616d) {
                                        CollectionsKt__MutableCollectionsKt.addAll(this.f88624l, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((Pair) obj2).getSecond() != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    aa5Var.m479w(arrayList);
                    nqo.m30886q(nqoVarM30888j);
                    m36513z(bkgVarMo2952C);
                    b = 0;
                } catch (Throwable th2) {
                    nqo.m30886q(nqoVarM30888j);
                    throw th2;
                }
            } catch (Throwable th3) {
                m36513z(bkgVarMo2952C);
                throw th3;
            }
        }
        return CollectionsKt.toList(map.keySet());
    }

    /* JADX INFO: renamed from: O */
    public final aa5 m36526O(yr5 yr5Var, xjg xjgVar) {
        xjg xjgVar2;
        bkg bkgVarMo2952C;
        aa5 aa5Var = (aa5) yr5Var;
        if (!aa5Var.f1724A.f94531G && !aa5Var.mo460a() && ((xjgVar2 = this.f88630r) == null || !xjgVar2.m37370a(aa5Var))) {
            byte b = 0;
            f9l f9lVar = new f9l(b);
            f9lVar.f28928d = aa5Var;
            h9l h9lVar = new h9l(b);
            h9lVar.f34761d = aa5Var;
            h9lVar.f34762e = xjgVar;
            nqo nqoVarM17363h = cro.m17363h();
            bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
            if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(f9lVar, h9lVar)) == null) {
                guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
                    if (xjgVar != null) {
                        try {
                            if (xjgVar.m37372c()) {
                                i9l i9lVar = new i9l();
                                i9lVar.f37580c = xjgVar;
                                i9lVar.f37581d = aa5Var;
                                wea weaVar = aa5Var.f1724A;
                                if (weaVar.f94531G) {
                                    b95.m2597a("Preparing a composition while composing is not supported");
                                    throw null;
                                }
                                weaVar.f94531G = true;
                                try {
                                    i9lVar.invoke();
                                    weaVar.f94531G = false;
                                } catch (Throwable th) {
                                    weaVar.f94531G = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            nqo.m30886q(nqoVarM30888j);
                            throw th2;
                        }
                    }
                    boolean zM457A = aa5Var.m457A();
                    nqo.m30886q(nqoVarM30888j);
                    m36513z(bkgVarMo2952C);
                    if (zM457A) {
                        return aa5Var;
                    }
                } catch (Throwable th3) {
                    m36513z(bkgVarMo2952C);
                    throw th3;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [u9l] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aa5] */
    /* JADX WARN: Type inference failed for: r5v2, types: [yr5] */
    /* JADX WARN: Type inference failed for: r5v7, types: [yr5] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX INFO: renamed from: P */
    public final void m36527P(Throwable th, aa5 aa5Var) throws Throwable {
        q95 q95Var;
        if (!((Boolean) f88612B.get()).booleanValue() || (th instanceof ComposeRuntimeError)) {
            synchronized (this.f88616d) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                j9l j9lVar = (j9l) this.f88632t.getValue();
                if (j9lVar != null) {
                    throw j9lVar.f44363a;
                }
                this.f88632t.setValue(new j9l(th));
            }
            throw th;
        }
        synchronized (this.f88616d) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.f88623k.clear();
            this.f88622j.m23140g();
            this.f88621i = new xjg();
            this.f88624l.clear();
            this.f88625m.m38152g();
            this.f88627o.m38152g();
            this.f88632t.setValue(new j9l(th));
            if (aa5Var != 0) {
                while (aa5Var != 0) {
                    m36529R(aa5Var);
                    aa5 aa5Var2 = aa5Var instanceof aa5 ? (aa5) aa5Var : null;
                    p95 p95VarMo33807i = (aa5Var2 == null || (q95Var = aa5Var2.f1727c) == null) ? null : q95Var.mo33807i();
                    aa5Var = p95VarMo33807i instanceof yr5 ? (yr5) p95VarMo33807i : 0;
                }
            }
            if (m36516D() != null) {
                b95.m2597a("expected to go to inactive state due to composition error");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m36528Q() {
        boolean zM36518F;
        CollectionsKt.m27447t();
        synchronized (this.f88616d) {
            if (this.f88621i.m37371b()) {
                return m36518F();
            }
            List listM36522J = m36522J();
            ymm ymmVarM46834a = zmm.m46834a(this.f88621i);
            this.f88621i = new xjg();
            try {
                int size = listM36522J.size();
                for (int i = 0; i < size; i++) {
                    ((aa5) ((yr5) listM36522J.get(i))).m458B(ymmVarM46834a);
                    if (((l9l) this.f88634v.getValue()).compareTo(l9l.f56996d) <= 0) {
                        break;
                    }
                }
                synchronized (this.f88616d) {
                    if (m36516D() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zM36518F = m36518F();
                }
                return zM36518F;
            } catch (Throwable th) {
                synchronized (this.f88616d) {
                    xjg xjgVar = this.f88621i;
                    int i2 = xjgVar.f92283d;
                    Iterator<E> it = ymmVarM46834a.iterator();
                    while (it.hasNext()) {
                        xjgVar.m39007k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m36529R(yr5 yr5Var) {
        ArrayList arrayList = this.f88629q;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f88629q = arrayList;
        }
        if (!arrayList.contains(yr5Var)) {
            arrayList.add(yr5Var);
        }
        if (this.f88619g.remove(yr5Var)) {
            this.f88620h = null;
        }
    }

    /* JADX INFO: renamed from: S */
    public final Object m36530S(SuspendLambda suspendLambda) {
        Object objWithContext = BuildersKt.withContext(this.f88614b, new r9l(this, new t9l(this, null), r5g.m34356a(suspendLambda.getContext()), null), suspendLambda);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: a */
    public final void mo33799a(yr5 yr5Var, Function2 function2) throws Throwable {
        l9l l9lVar;
        boolean zContains;
        bkg bkgVarMo2952C;
        aa5 aa5Var = (aa5) yr5Var;
        boolean z = aa5Var.f1724A.f94531G;
        synchronized (this.f88616d) {
            l9l l9lVar2 = (l9l) this.f88634v.getValue();
            l9lVar = l9l.f56996d;
            zContains = l9lVar2.compareTo(l9lVar) > 0 ? true ^ m36522J().contains(aa5Var) : true;
        }
        try {
            byte b = 0;
            f9l f9lVar = new f9l(b);
            f9lVar.f28928d = aa5Var;
            h9l h9lVar = new h9l(b);
            h9lVar.f34761d = aa5Var;
            h9lVar.f34762e = null;
            nqo nqoVarM17363h = cro.m17363h();
            bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
            if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(f9lVar, h9lVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
                try {
                    aa5Var.m472p(function2);
                    nqo.m30886q(nqoVarM30888j);
                    m36513z(bkgVarMo2952C);
                    synchronized (this.f88616d) {
                        if (((l9l) this.f88634v.getValue()).compareTo(l9lVar) > 0 && !m36522J().contains(aa5Var)) {
                            this.f88619g.add(aa5Var);
                            this.f88620h = null;
                        }
                    }
                    if (!z) {
                        cro.m17363h().mo2960m();
                    }
                    try {
                        m36524L(aa5Var);
                        try {
                            aa5Var.m466j();
                            aa5Var.m468l();
                            if (z) {
                                return;
                            }
                            cro.m17363h().mo2960m();
                        } catch (Throwable th) {
                            m36527P(th, null);
                        }
                    } catch (Throwable th2) {
                        m36527P(th2, aa5Var);
                    }
                } catch (Throwable th3) {
                    nqo.m30886q(nqoVarM30888j);
                    throw th3;
                }
            } catch (Throwable th4) {
                m36513z(bkgVarMo2952C);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.f88616d) {
                }
            }
            m36527P(th5, aa5Var);
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: b */
    public final vmm mo33800b(yr5 yr5Var, g6o g6oVar, Function2 function2) {
        rso rsoVar = this.f88635w;
        try {
            aa5 aa5Var = (aa5) yr5Var;
            g6o g6oVar2 = aa5Var.f1745u;
            aa5Var.f1745u = g6oVar;
            try {
                mo33799a(yr5Var, function2);
                xjg xjgVar = (xjg) rsoVar.m34757a();
                if (xjgVar == null) {
                    xjgVar = wmm.f95139a;
                }
                ((aa5) yr5Var).f1745u = g6oVar2;
                rsoVar.m34758b(null);
                return xjgVar;
            } catch (Throwable th) {
                ((aa5) yr5Var).f1745u = g6oVar2;
                throw th;
            }
        } catch (Throwable th2) {
            rsoVar.m34758b(null);
            throw th2;
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: c */
    public final void mo33801c(q9g q9gVar) {
        CancellableContinuation cancellableContinuationM36516D;
        synchronized (this.f88616d) {
            try {
                ogg.m31412a(this.f88625m, q9gVar.f74547a, q9gVar);
                if (q9gVar.f74554h != null) {
                    m36511C(this, q9gVar, q9gVar);
                }
                cancellableContinuationM36516D = m36516D();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cancellableContinuationM36516D != null) {
            cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: k */
    public final CoroutineContext mo33809k() {
        return this.f88637y;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: m */
    public final void mo33811m(q9g q9gVar) {
        CancellableContinuation cancellableContinuationM36516D;
        synchronized (this.f88616d) {
            this.f88624l.add(q9gVar);
            cancellableContinuationM36516D = m36516D();
        }
        if (cancellableContinuationM36516D != null) {
            cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: n */
    public final void mo33812n(yr5 yr5Var) {
        CancellableContinuation cancellableContinuationM36516D;
        synchronized (this.f88616d) {
            if (this.f88622j.m23141h(yr5Var)) {
                cancellableContinuationM36516D = null;
            } else {
                this.f88622j.m23135b(yr5Var);
                cancellableContinuationM36516D = m36516D();
            }
        }
        if (cancellableContinuationM36516D != null) {
            cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0087 A[LOOP:0: B:16:0x0047->B:29:0x0087, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x008a A[EDGE_INSN: B:37:0x008a->B:30:0x008a BREAK  A[LOOP:0: B:16:0x0047->B:29:0x0087], SYNTHETIC] */
    @Override // p000.q95
    /* JADX INFO: renamed from: o */
    public final void mo33813o(q9g q9gVar, p9g p9gVar, d61 d61Var) {
        aih aihVar;
        synchronized (this.f88616d) {
            this.f88627o.m38160o(q9gVar, p9gVar);
            Object objM35405e = this.f88628p.m35405e(q9gVar);
            if (objM35405e == null) {
                aihVar = bih.f6534b;
            } else if (objM35405e instanceof ljg) {
                aihVar = (aih) objM35405e;
            } else {
                Object[] objArr = bih.f6533a;
                ljg ljgVar = new ljg(1);
                ljgVar.m29047h(objM35405e);
                aihVar = ljgVar;
            }
            if (aihVar.m771f()) {
                wjg wjgVarMo26475b = p9gVar.f71706a.mo26475b(d61Var, aihVar);
                Object[] objArr2 = wjgVarMo26475b.f83350b;
                Object[] objArr3 = wjgVarMo26475b.f83351c;
                long[] jArr = wjgVarMo26475b.f83349a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.f88627o.m38160o((q9g) obj, (p9g) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: p */
    public final p9g mo33814p(q9g q9gVar) {
        p9g p9gVar;
        synchronized (this.f88616d) {
            p9gVar = (p9g) this.f88627o.m38158m(q9gVar);
        }
        return p9gVar;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: q */
    public final vmm mo33815q(yr5 yr5Var, g6o g6oVar, vmm vmmVar) {
        rso rsoVar = this.f88635w;
        try {
            m36528Q();
            aa5 aa5Var = (aa5) yr5Var;
            aa5Var.m458B(zmm.m46834a(vmmVar));
            g6o g6oVar2 = aa5Var.f1745u;
            aa5Var.f1745u = g6oVar;
            try {
                aa5 aa5VarM36526O = m36526O(aa5Var, null);
                if (aa5VarM36526O != null) {
                    m36524L(aa5Var);
                    aa5VarM36526O.m466j();
                    aa5VarM36526O.m468l();
                }
                xjg xjgVar = (xjg) rsoVar.m34757a();
                if (xjgVar == null) {
                    xjgVar = wmm.f95139a;
                }
                aa5Var.f1745u = g6oVar2;
                rsoVar.m34758b(null);
                return xjgVar;
            } catch (Throwable th) {
                aa5Var.f1745u = g6oVar2;
                throw th;
            }
        } catch (Throwable th2) {
            rsoVar.m34758b(null);
            throw th2;
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: t */
    public final void mo33818t(c9l c9lVar) {
        rso rsoVar = this.f88635w;
        xjg xjgVar = (xjg) rsoVar.m34757a();
        if (xjgVar == null) {
            xjg xjgVar2 = wmm.f95139a;
            xjgVar = new xjg();
            rsoVar.m34758b(xjgVar);
        }
        xjgVar.m39000d(c9lVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: u */
    public final void mo33819u(aa5 aa5Var) {
        synchronized (this.f88616d) {
            try {
                xjg xjgVar = this.f88630r;
                if (xjgVar == null) {
                    xjg xjgVar2 = wmm.f95139a;
                    xjgVar = new xjg();
                    this.f88630r = xjgVar;
                }
                xjgVar.m39000d(aa5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: v */
    public final xr3 mo33820v(etd etdVar) {
        q2h q2hVar = this.f88615c;
        w22 w22Var = q2hVar.f74008b;
        p2h p2hVar = new p2h();
        p2hVar.f70745a = etdVar;
        return w22Var.m37791a(p2hVar, q2hVar.f74009c);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: y */
    public final void mo33823y(aa5 aa5Var) {
        synchronized (this.f88616d) {
            if (this.f88619g.remove(aa5Var)) {
                this.f88620h = null;
            }
            this.f88622j.m23143j(aa5Var);
            this.f88623k.remove(aa5Var);
        }
    }
}
