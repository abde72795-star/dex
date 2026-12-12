package p000;

import android.content.ClipDescription;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tir {

    /* JADX INFO: renamed from: A */
    public pir f86284A;

    /* JADX INFO: renamed from: B */
    public boolean f86285B;

    /* JADX INFO: renamed from: a */
    public h5t f86286a;

    /* JADX INFO: renamed from: b */
    public krh f86287b;

    /* JADX INFO: renamed from: c */
    public Function1 f86288c;

    /* JADX INFO: renamed from: d */
    public ckd f86289d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f86290e;

    /* JADX INFO: renamed from: f */
    public w4u f86291f;

    /* JADX INFO: renamed from: g */
    public Function0 f86292g;

    /* JADX INFO: renamed from: h */
    public xo4 f86293h;

    /* JADX INFO: renamed from: i */
    public CoroutineScope f86294i;

    /* JADX INFO: renamed from: j */
    public lrj f86295j;

    /* JADX INFO: renamed from: k */
    public kya f86296k;

    /* JADX INFO: renamed from: l */
    public ay9 f86297l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f86298m;

    /* JADX INFO: renamed from: n */
    public ParcelableSnapshotMutableState f86299n;

    /* JADX INFO: renamed from: o */
    public long f86300o;

    /* JADX INFO: renamed from: p */
    public dqr f86301p;

    /* JADX INFO: renamed from: q */
    public long f86302q;

    /* JADX INFO: renamed from: r */
    public ParcelableSnapshotMutableState f86303r;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableState f86304s;

    /* JADX INFO: renamed from: t */
    public int f86305t;

    /* JADX INFO: renamed from: u */
    public slr f86306u;

    /* JADX INFO: renamed from: v */
    public nfo f86307v;

    /* JADX INFO: renamed from: w */
    public dqr f86308w;

    /* JADX INFO: renamed from: x */
    public ParcelableSnapshotMutableState f86309x;

    /* JADX INFO: renamed from: y */
    public o9s f86310y;

    /* JADX INFO: renamed from: z */
    public rir f86311z;

    /* JADX INFO: renamed from: b */
    public static slr m35987b(fp0 fp0Var, long j) {
        return new slr(fp0Var, j, (dqr) null);
    }

    /* JADX INFO: renamed from: a */
    public final Job m35988a(boolean z) {
        CoroutineScope coroutineScope = this.f86294i;
        if (coroutineScope != null) {
            return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new kir(this, z, null), 1, null);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m35989c() {
        CoroutineScope coroutineScope = this.f86294i;
        if (coroutineScope != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new mir(this, null), 1, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m35990d(zqh zqhVar) {
        if (!dqr.m18565f(m35998l().f83270b)) {
            ckd ckdVar = this.f86289d;
            uor uorVarM4065e = ckdVar != null ? ckdVar.m4065e() : null;
            int iM18567h = (zqhVar == null || uorVarM4065e == null) ? dqr.m18567h(m35998l().f83270b) : this.f86287b.mo25686a(uorVarM4065e.m36842b(zqhVar.f121784a, true));
            slr slrVarM35387a = slr.m35387a(m35998l(), null, eqr.m19653a(iM18567h, iM18567h), 5);
            this.f86288c.invoke(slrVarM35387a);
            this.f86308w = dqr.m18560a(slrVarM35387a.f83270b);
        }
        m36004r((zqhVar == null || m35998l().f83269a.f30092d.length() <= 0) ? qxa.f76502c : qxa.f76504e);
        m36007u(false);
    }

    /* JADX INFO: renamed from: e */
    public final void m35991e(boolean z) {
        ay9 ay9Var;
        ckd ckdVar = this.f86289d;
        if (ckdVar != null && !ckdVar.m4063c() && (ay9Var = this.f86297l) != null) {
            ay9.m2201a(ay9Var);
        }
        this.f86306u = m35998l();
        m36007u(z);
        m36004r(qxa.f76503d);
    }

    /* JADX INFO: renamed from: f */
    public final Pair m35992f() {
        String str;
        dqr dqrVar;
        fp0 fp0VarM35997k = m35997k();
        if (fp0VarM35997k == null || (str = fp0VarM35997k.f30092d) == null || (dqrVar = this.f86308w) == null) {
            return null;
        }
        long j = dqrVar.f24676a;
        return new Pair(str, dqr.m18560a(eqr.m19653a(this.f86287b.mo25687b((int) (j >> 32)), this.f86287b.mo25687b((int) (j & 4294967295L)))));
    }

    /* JADX INFO: renamed from: g */
    public final zqh m35993g() {
        return (zqh) this.f86304s.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m35994h() {
        return ((Boolean) this.f86298m.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m35995i() {
        return ((Boolean) this.f86299n.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public final long m35996j(boolean z) {
        uor uorVarM4065e;
        long j;
        ckd ckdVar = this.f86289d;
        if (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) {
            return 9205357640488583168L;
        }
        tor torVar = uorVarM4065e.f89705a;
        fp0 fp0VarM35997k = m35997k();
        if (fp0VarM35997k == null) {
            return 9205357640488583168L;
        }
        if (!Intrinsics.areEqual(fp0VarM35997k.f30092d, torVar.f86845a.f83526a.f30092d)) {
            return 9205357640488583168L;
        }
        slr slrVarM35998l = m35998l();
        if (z) {
            long j2 = slrVarM35998l.f83270b;
            int i = dqr.f24675c;
            j = j2 >> 32;
        } else {
            long j3 = slrVarM35998l.f83270b;
            int i2 = dqr.f24675c;
            j = j3 & 4294967295L;
        }
        return wqr.m38505a(torVar, this.f86287b.mo25687b((int) j), z, dqr.m18569j(m35998l().f83270b));
    }

    /* JADX INFO: renamed from: k */
    public final fp0 m35997k() {
        ckd ckdVar = this.f86289d;
        if (ckdVar != null) {
            return ckdVar.f9403a.f8865a;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final slr m35998l() {
        return (slr) this.f86290e.getValue();
    }

    /* JADX INFO: renamed from: m */
    public final void m35999m() {
        Job job;
        zbr zbrVar = this.f86310y.f65750a;
        if (zbrVar == null || (job = zbrVar.f120641i) == null) {
            return;
        }
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        zbrVar.f120641i = null;
    }

    /* JADX INFO: renamed from: n */
    public final void m36000n(dqr dqrVar) {
        fp0 fp0VarM35997k;
        String str;
        CoroutineScope coroutineScope;
        if (dqrVar == null) {
            return;
        }
        long j = dqrVar.f24676a;
        lrj lrjVar = this.f86295j;
        if (lrjVar == null || (fp0VarM35997k = m35997k()) == null || (str = fp0VarM35997k.f30092d) == null) {
            return;
        }
        krh krhVar = this.f86287b;
        long jM19653a = eqr.m19653a(krhVar.mo25687b((int) (j >> 32)), krhVar.mo25687b((int) (j & 4294967295L)));
        if (str.length() <= 0 || dqr.m18565f(jM19653a) || (coroutineScope = this.f86294i) == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new oir(lrjVar, str, jM19653a, dqrVar, this, krhVar, null), 3, null);
    }

    /* JADX INFO: renamed from: o */
    public final void m36001o() {
        CoroutineScope coroutineScope = this.f86294i;
        if (coroutineScope != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new qir(this, null), 1, null);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m36002p(zqh zqhVar) {
        this.f86304s.setValue(zqhVar);
    }

    /* JADX INFO: renamed from: q */
    public final void m36003q(gxa gxaVar) {
        this.f86303r.setValue(gxaVar);
    }

    /* JADX INFO: renamed from: r */
    public final void m36004r(qxa qxaVar) {
        ckd ckdVar = this.f86289d;
        if (ckdVar != null) {
            if (ckdVar.m4062b() == qxaVar) {
                ckdVar = null;
            }
            if (ckdVar != null) {
                ckdVar.f9413k.setValue(qxaVar);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m36005s() {
        ckd ckdVar;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            if (!m35995i() || ((ckdVar = this.f86289d) != null && !((Boolean) ckdVar.f9419q.getValue()).booleanValue())) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            } else {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                this.f86310y.m31291a();
            }
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: t */
    public final Object m36006t(ContinuationImpl continuationImpl) {
        sir sirVar;
        if (continuationImpl instanceof sir) {
            sirVar = (sir) continuationImpl;
            int i = sirVar.f83046u;
            if ((i & Integer.MIN_VALUE) != 0) {
                sirVar.f83046u = i - Integer.MIN_VALUE;
            } else {
                sirVar = new sir(this, continuationImpl);
            }
        } else {
            sirVar = new sir(this, continuationImpl);
        }
        Object objBoxBoolean = sirVar.f83044s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = sirVar.f83046u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objBoxBoolean);
            xo4 xo4Var = this.f86293h;
            if (xo4Var != null) {
                sirVar.f83043r = this;
                sirVar.f83046u = 1;
                ClipDescription primaryClipDescription = e10.m18895a(xo4Var).getPrimaryClipDescription();
                objBoxBoolean = Boxing.boxBoolean(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                if (objBoxBoolean == objM27512b) {
                    return objM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = sirVar.f83043r;
        ResultKt.throwOnFailure(objBoxBoolean);
        Boolean bool = (Boolean) objBoxBoolean;
        bool.getClass();
        this.f86309x.setValue(bool);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: u */
    public final void m36007u(boolean z) {
        ckd ckdVar = this.f86289d;
        if (ckdVar != null) {
            ckdVar.f9414l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            m36005s();
        } else {
            m35999m();
        }
    }

    /* JADX INFO: renamed from: v */
    public final long m36008v(slr slrVar, long j, boolean z, boolean z2, k5n k5nVar, boolean z3, lya lyaVar) {
        uor uorVarM4065e;
        char c;
        kya kyaVar;
        ckd ckdVar = this.f86289d;
        if (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) {
            return dqr.f24674b;
        }
        krh krhVar = this.f86287b;
        long j2 = slrVar.f83270b;
        fp0 fp0Var = slrVar.f83269a;
        int i = dqr.f24675c;
        long jM19653a = eqr.m19653a(krhVar.mo25687b((int) (j2 >> 32)), this.f86287b.mo25687b((int) (j2 & 4294967295L)));
        boolean z4 = false;
        int iM36842b = uorVarM4065e.m36842b(j, false);
        int i2 = (z2 || z) ? iM36842b : (int) (jM19653a >> 32);
        int i3 = (!z2 || z) ? iM36842b : (int) (jM19653a & 4294967295L);
        nfo nfoVar = this.f86307v;
        int i4 = -1;
        if (z || nfoVar == null) {
            c = ' ';
        } else {
            c = ' ';
            int i5 = this.f86305t;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        nfo nfoVarM26977b = k7n.m26977b(uorVarM4065e.f89705a, i2, i3, i4, jM19653a, z, z2);
        if (nfoVarM26977b.mo21989i(nfoVar)) {
            this.f86307v = nfoVarM26977b;
            this.f86305t = iM36842b;
            g5n g5nVarM26951a = k5nVar.m26951a(nfoVarM26977b);
            long jM19653a2 = eqr.m19653a(this.f86287b.mo25686a(g5nVarM26951a.f31668a.f25867b), this.f86287b.mo25686a(g5nVarM26951a.f31669b.f25867b));
            if (!dqr.m18564e(jM19653a2, j2)) {
                boolean z5 = dqr.m18569j(jM19653a2) != dqr.m18569j(j2) && dqr.m18564e(eqr.m19653a((int) (4294967295L & jM19653a2), (int) (jM19653a2 >> c)), j2);
                boolean z6 = dqr.m18565f(jM19653a2) && dqr.m18565f(j2);
                if (z3 && fp0Var.f30092d.length() > 0 && !z5 && !z6 && lyaVar != null && (kyaVar = this.f86296k) != null) {
                    ((vqj) kyaVar).m37467a(lyaVar.f59100a);
                }
                this.f86288c.invoke(m35987b(fp0Var, jM19653a2));
                this.f86308w = dqr.m18560a(jM19653a2);
                if (!z3) {
                    m36007u(!dqr.m18565f(jM19653a2));
                }
                ckd ckdVar2 = this.f86289d;
                if (ckdVar2 != null) {
                    ckdVar2.f9419q.setValue(Boolean.valueOf(z3));
                }
                ckd ckdVar3 = this.f86289d;
                if (ckdVar3 != null) {
                    ckdVar3.f9415m.setValue(Boolean.valueOf(!dqr.m18565f(jM19653a2) && yir.m46052b(this, true)));
                }
                ckd ckdVar4 = this.f86289d;
                if (ckdVar4 != null) {
                    ckdVar4.f9416n.setValue(Boolean.valueOf(!dqr.m18565f(jM19653a2) && yir.m46052b(this, false)));
                }
                ckd ckdVar5 = this.f86289d;
                if (ckdVar5 != null) {
                    if (dqr.m18565f(jM19653a2) && yir.m46052b(this, true)) {
                        z4 = true;
                    }
                    ckdVar5.f9417o.setValue(Boolean.valueOf(z4));
                }
                return jM19653a2;
            }
        }
        return j2;
    }
}
