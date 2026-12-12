package p000;

import android.view.KeyEvent;
import android.view.autofill.AutofillValue;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ner extends z27 implements xy7, bsj, xbn, ioa, nxj, vuc, da5, w4g, vih, p3d, yx9 {

    /* JADX INFO: renamed from: e */
    public dps f63114e;

    /* JADX INFO: renamed from: f */
    public vor f63115f;

    /* JADX INFO: renamed from: g */
    public mkr f63116g;

    /* JADX INFO: renamed from: h */
    public boolean f63117h;

    /* JADX INFO: renamed from: i */
    public boolean f63118i;

    /* JADX INFO: renamed from: j */
    public uxc f63119j;

    /* JADX INFO: renamed from: k */
    public mxc f63120k;

    /* JADX INFO: renamed from: l */
    public boolean f63121l;

    /* JADX INFO: renamed from: m */
    public uig f63122m;

    /* JADX INFO: renamed from: n */
    public MutableSharedFlow f63123n;

    /* JADX INFO: renamed from: o */
    public lz9 f63124o;

    /* JADX INFO: renamed from: p */
    public vqp f63125p;

    /* JADX INFO: renamed from: q */
    public pu7 f63126q;

    /* JADX INFO: renamed from: r */
    public bv7 f63127r;

    /* JADX INFO: renamed from: s */
    public epu f63128s;

    /* JADX INFO: renamed from: t */
    public Job f63129t;

    /* JADX INFO: renamed from: u */
    public zc0 f63130u;

    /* JADX INFO: renamed from: v */
    public eer f63131v;

    /* JADX INFO: renamed from: w */
    public zdr f63132w;

    /* JADX INFO: renamed from: x */
    public Job f63133x;

    /* JADX INFO: renamed from: y */
    public xdr f63134y;

    /* JADX INFO: renamed from: z */
    public ParcelableSnapshotMutableState f63135z;

    @Override // p000.p3d
    /* JADX INFO: renamed from: A */
    public final void mo2146A(w3d w3dVar) {
        this.f63127r.getClass();
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        this.f63125p.mo19204H();
    }

    /* JADX INFO: renamed from: N0 */
    public final boolean m30624N0(int i) {
        if (i == 6) {
            ((tx9) ((ox9) ea5.m19146a(this, ra5.f77501g))).m36239h(1, true);
            return true;
        }
        if (i == 5) {
            ((tx9) ((ox9) ea5.m19146a(this, ra5.f77501g))).m36239h(2, true);
            return true;
        }
        if (i != 7) {
            return false;
        }
        ((k37) m30629S0()).m26879a();
        return true;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m30625O0() {
        Job job = this.f63133x;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f63133x = null;
        MutableSharedFlow mutableSharedFlow = this.f63123n;
        if (mutableSharedFlow != null) {
            mutableSharedFlow.resetReplayCache();
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final void m30626P0() {
        pu7 pu7Var = this.f63126q;
        if (pu7Var != null) {
            uig uigVar = this.f63122m;
            qu7 qu7Var = new qu7();
            qu7Var.f76195a = pu7Var;
            ((vig) uigVar).m37313c(qu7Var);
            this.f63126q = null;
        }
    }

    /* JADX INFO: renamed from: Q0 */
    public final boolean m30627Q0() {
        epu epuVar;
        return ((wy9) this.f63124o.f59160i).m38690P0().m26742b() && (epuVar = this.f63128s) != null && ((oid) epuVar).m31463a();
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m30628R0(int i) {
        mxc mxcVar;
        if (i == 0 || i == 1 || (mxcVar = this.f63120k) == null) {
            return m30624N0(i);
        }
        aer aerVar = new aer((byte) 0);
        aerVar.f2092d = this;
        aerVar.f2093e = i;
        mxcVar.mo3044a(aerVar);
        return true;
    }

    /* JADX INFO: renamed from: S0 */
    public final bto m30629S0() {
        bto btoVar = (bto) ea5.m19146a(this, ra5.f77508n);
        if (btoVar != null) {
            return btoVar;
        }
        guv.m21655B("No software keyboard controller");
        return null;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m30630T0(boolean z) {
        if (!z) {
            Boolean bool = this.f63119j.f90432e;
            if (!(bool != null ? bool.booleanValue() : true)) {
                return;
            }
        }
        s6l.m35146a(this);
        this.f63133x = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new cer(this, null, (byte) 5), 1, null);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: U */
    public final boolean mo22525U() {
        return true;
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        this.f63125p.mo19208c0(wwjVar, ywjVar, j);
    }

    @Override // p000.p3d, p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
        ((xu7) this.f63127r).f98974f = j;
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        x5d x5dVar = (x5d) ek5Var;
        x5dVar.m38841b();
        if (((Boolean) this.f63135z.getValue()).booleanValue()) {
            uf3 itoVar = (uf3) ea5.m19146a(this, yu1.f119045a);
            long j = ((zs4) ea5.m19146a(this, yu1.f119046b)).f121885a;
            if (!ULong.m47916equalsimpl0(j, 5620469498617266176L)) {
                itoVar = new ito(j);
            }
            az7.m2223V(x5dVar, itoVar, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
        }
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        xdr xdrVar = new xdr((byte) 1);
        xdrVar.f97682d = this;
        wih.m38146a(this, xdrVar);
    }

    @Override // p000.yx9
    /* JADX INFO: renamed from: l */
    public final void mo18817l(vx9 vx9Var) {
        w3d w3dVarM37410c;
        mkr mkrVar = this.f63116g;
        vor vorVar = mkrVar.f60722b;
        tor torVarM37411d = vorVar.m37411d();
        ial ialVarM31255c = ial.f37646e;
        if (torVarM37411d != null) {
            if (mkrVar.f60728h) {
                edr edrVarM18544f = mkrVar.f60721a.m18544f();
                if (dqr.m18565f(edrVarM18544f.f26445g)) {
                    ialVarM31255c = mkrVar.m29844a(torVarM37411d, edrVarM18544f);
                } else {
                    long j = edrVarM18544f.f26445g;
                    if (!dqr.m18565f(j)) {
                        sor sorVar = torVarM37411d.f86845a;
                        ueg uegVar = torVarM37411d.f86846b;
                        int length = sorVar.f83526a.f30092d.length();
                        int iCoerceIn = RangesKt.coerceIn((int) (j >> 32), 0, length);
                        int iCoerceIn2 = RangesKt.coerceIn((int) (4294967295L & j), 0, length);
                        int iM36585d = uegVar.m36585d(iCoerceIn);
                        int iM36585d2 = uegVar.m36585d(iCoerceIn2);
                        if (iM36585d == iM36585d2) {
                            float fM36080e = torVarM37411d.m36080e(iCoerceIn, true);
                            float fM36080e2 = torVarM37411d.m36080e(iCoerceIn2, true);
                            ialVarM31255c = new ial(Math.min(fM36080e, fM36080e2), uegVar.m36588g(iM36585d), Math.max(fM36080e, fM36080e2), uegVar.m36583b(iM36585d2));
                        } else {
                            ialVarM31255c = torVarM37411d.m36083h(RangesKt.coerceIn(dqr.m18568i(j), 0, length), RangesKt.coerceIn(dqr.m18567h(j), 0, length)).m31255c();
                        }
                    }
                }
                w3d w3dVarM37413f = vorVar.m37413f();
                if (w3dVarM37413f != null) {
                    if (!w3dVarM37413f.mo26053y()) {
                        w3dVarM37413f = null;
                    }
                    if (w3dVarM37413f != null && (w3dVarM37410c = vorVar.m37410c()) != null) {
                        w3d w3dVar = w3dVarM37410c.mo26053y() ? w3dVarM37410c : null;
                        if (w3dVar != null) {
                            ialVarM31255c = ialVarM31255c.m22972m(w3dVar.mo26038l(w3dVarM37413f, false).m22967h());
                        }
                    }
                }
            } else {
                ialVarM31255c = ux9.f90424a;
            }
        }
        vx9Var.mo37714d(ialVarM31255c);
    }

    @Override // p000.p4g
    public final void onAttach() {
        xdr xdrVar = new xdr((byte) 1);
        xdrVar.f97682d = this;
        wih.m38146a(this, xdrVar);
        this.f63116g.f60734n = this.f63134y;
        if (this.f63117h) {
            m46467K0(this.f63124o);
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        m30625O0();
        this.f63116g.f60734n = null;
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f63115f.f92524e.setValue(w3dVar);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        edr edrVarM18542d = this.f63114e.m18542d();
        long j = edrVarM18542d.f26445g;
        Object fp0Var = new fp0(this.f63114e.f24580a.m19501c().f26444f.toString());
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44573G;
        KProperty[] kPropertyArr2 = ocn.f65955a;
        KProperty kProperty = kPropertyArr2[20];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, fp0Var);
        Object fp0Var2 = new fp0(edrVarM18542d.f26444f.toString());
        rcn rcnVar2 = jcn.f44574H;
        KProperty kProperty2 = kPropertyArr2[21];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, fp0Var2);
        rcn rcnVar3 = jcn.f44575I;
        KProperty kProperty3 = kPropertyArr2[22];
        Object objM18560a = dqr.m18560a(j);
        rcnVar3.getClass();
        scnVar.mo30374a(rcnVar3, objM18560a);
        Object obj = this.f63114e.f24580a.m19501c().f26446h;
        rcn rcnVar4 = jcn.f44576J;
        KProperty kProperty4 = kPropertyArr2[23];
        rcnVar4.getClass();
        scnVar.mo30374a(rcnVar4, obj);
        boolean zBooleanValue = ((Boolean) this.f63114e.f24580a.f27106e.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.f63114e.f24580a.f27107f.getValue()).booleanValue();
        fdc fdcVar = new fdc();
        fdcVar.f29150a = zBooleanValue;
        fdcVar.f29151b = zBooleanValue2;
        rcn rcnVar5 = jcn.f44580N;
        KProperty kProperty5 = kPropertyArr2[29];
        rcnVar5.getClass();
        scnVar.mo30374a(rcnVar5, fdcVar);
        if (!this.f63117h) {
            scnVar.mo30374a(jcn.f44598j, Unit.INSTANCE);
        }
        byte b = 0;
        byte b2 = 1;
        boolean z = this.f63117h && !this.f63118i;
        rcn rcnVar6 = jcn.f44585S;
        KProperty kProperty6 = kPropertyArr2[30];
        Object objValueOf = Boolean.valueOf(z);
        rcnVar6.getClass();
        scnVar.mo30374a(rcnVar6, objValueOf);
        dk5.f24140a.getClass();
        ocn.m31359e(scnVar, ck5.f9395c);
        ocn.m31362h(scnVar, new t40(AutofillValue.forText(f02.m20072a(edrVarM18542d))));
        wdr wdrVar = new wdr(b);
        wdrVar.f94478d = z;
        wdrVar.f94479e = this;
        ocn.m31356b(scnVar, wdrVar);
        int i = this.f63119j.f90430c;
        byte b3 = 8;
        byte b4 = 6;
        if (i == 6) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29856d);
        } else if (i == 7 || i == 8) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29855c);
        } else if (i == 4) {
            gm5.f32856a.getClass();
            ocn.m31361g(scnVar, fm5.f29857e);
        }
        ydr ydrVar = new ydr(b4);
        ydrVar.f117835d = this;
        ocn.m31355a(scnVar, ydrVar);
        if (z) {
            wdr wdrVar2 = new wdr(b2);
            wdrVar2.f94478d = z;
            wdrVar2.f94479e = this;
            scnVar.mo30374a(qbn.f74658k, new C8131g3(null, wdrVar2));
            wdr wdrVar3 = new wdr((byte) 2);
            wdrVar3.f94478d = z;
            wdrVar3.f94479e = this;
            scnVar.mo30374a(qbn.f74662o, new C8131g3(null, wdrVar3));
        }
        ber berVar = new ber();
        berVar.f6266c = this;
        scnVar.mo30374a(qbn.f74657j, new C8131g3(null, berVar));
        int iM36987a = this.f63119j.m36987a();
        aer aerVar = new aer((byte) 1);
        aerVar.f2092d = this;
        aerVar.f2093e = iM36987a;
        ocn.m31357c(scnVar, iM36987a, aerVar);
        xdr xdrVar = new xdr(b3);
        xdrVar.f97682d = this;
        scnVar.mo30374a(qbn.f74649b, new C8131g3(null, xdrVar));
        xdr xdrVar2 = new xdr((byte) 9);
        xdrVar2.f97682d = this;
        scnVar.mo30374a(qbn.f74650c, new C8131g3(null, xdrVar2));
        if (!dqr.m18565f(j)) {
            xdr xdrVar3 = new xdr((byte) 10);
            xdrVar3.f97682d = this;
            scnVar.mo30374a(qbn.f74664q, new C8131g3(null, xdrVar3));
            if (this.f63117h && !this.f63118i) {
                xdr xdrVar4 = new xdr(b);
                xdrVar4.f97682d = this;
                scnVar.mo30374a(qbn.f74665r, new C8131g3(null, xdrVar4));
            }
        }
        if (z) {
            xdr xdrVar5 = new xdr(b4);
            xdrVar5.f97682d = this;
            scnVar.mo30374a(qbn.f74666s, new C8131g3(null, xdrVar5));
        }
        if (this.f63117h) {
            this.f63124o.mo162w(scnVar);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:226:0x04da  */
    /* JADX WARN: Code duplicated, block: B:232:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:235:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:238:0x0501  */
    /* JADX WARN: Code duplicated, block: B:240:0x050d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0517  */
    /* JADX WARN: Code duplicated, block: B:248:0x052a  */
    /* JADX WARN: Code duplicated, block: B:250:0x052e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x010b  */
    @Override // p000.vuc
    /* JADX INFO: renamed from: w0 */
    public final boolean mo19849w0(KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        float fIntBitsToFloat;
        boolean zM30628R0;
        glu gluVar;
        ial ialVarMo26038l;
        djg djgVar;
        zc0 zc0Var = this.f63130u;
        dps dpsVar = this.f63114e;
        vor vorVar = this.f63115f;
        mkr mkrVar = this.f63116g;
        zdr zdrVar = this.f63132w;
        bto btoVarM30629S0 = m30629S0();
        boolean z3 = this.f63117h && !this.f63118i;
        boolean z4 = this.f63121l;
        zc0Var.getClass();
        if (ruc.m34785b(keyEvent) == 2 && keyEvent.isFromSource(257) && (!agr.m718b(keyEvent) || !ggr.m21382a(keyEvent))) {
            mkrVar.m29865x(false);
        }
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        if (ruc.m34785b(keyEvent) == 1) {
            djg djgVar2 = zc0Var.f120654c;
            if (djgVar2 != null && djgVar2.m22206a(keyCode)) {
                djg djgVar3 = zc0Var.f120654c;
                if (djgVar3 != null) {
                    djgVar3.m18321e(keyCode);
                }
                return true;
            }
        } else if (ruc.m34785b(keyEvent) != 0 || ggr.m21382a(keyEvent)) {
            nhr nhrVar = zc0Var.f120652a;
            boolean z5 = false;
            if (ggr.m21382a(keyEvent)) {
                z = true;
                Integer numM20673a = zc0Var.f120653b.m20673a(keyEvent);
                if (numM20673a != null) {
                    String string = new StringBuilder(2).appendCodePoint(numM20673a.intValue()).toString();
                    if (z3) {
                        dps.m18537k(dpsVar, string, !agr.m718b(keyEvent), agr.m717a(keyEvent), 4);
                        nhrVar.f63343a = Float.NaN;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    djgVar = zc0Var.f120654c;
                    if (djgVar == null) {
                        djgVar = new djg(3);
                        zc0Var.f120654c = djgVar;
                    }
                    djgVar.m18320d(keyCode);
                }
                return z2;
            }
            z = true;
            ouc oucVarMo3298a = cvc.f22298a.mo3298a(keyEvent);
            if (oucVarMo3298a == null || (oucVarMo3298a.f70059c && !z3)) {
                z2 = false;
            } else {
                tor torVarM37411d = vorVar.m37411d();
                w3d w3dVarM37413f = vorVar.m37413f();
                if (w3dVarM37413f == null) {
                    fIntBitsToFloat = Float.NaN;
                } else {
                    if (!w3dVarM37413f.mo26053y()) {
                        w3dVarM37413f = null;
                    }
                    if (w3dVarM37413f == null) {
                        fIntBitsToFloat = Float.NaN;
                    } else {
                        w3d w3dVarM37410c = vorVar.m37410c();
                        if (w3dVarM37410c == null) {
                            ialVarMo26038l = null;
                        } else {
                            if (!w3dVarM37410c.mo26053y()) {
                                w3dVarM37410c = null;
                            }
                            if (w3dVarM37410c != null) {
                                ialVarMo26038l = w3dVarM37410c.mo26038l(w3dVarM37413f, z);
                            } else {
                                ialVarMo26038l = null;
                            }
                        }
                        if (ialVarMo26038l != null) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (ialVarMo26038l.m22966g() & 4294967295L));
                        } else {
                            fIntBitsToFloat = Float.NaN;
                        }
                    }
                }
                boolean zM718b = agr.m718b(keyEvent);
                boolean zM717a = agr.m717a(keyEvent);
                i9n i9nVar = new i9n();
                i9nVar.f37583a = dpsVar;
                i9nVar.f37584b = torVarM37411d;
                i9nVar.f37585c = zM718b;
                i9nVar.f37586d = zM717a;
                i9nVar.f37587e = fIntBitsToFloat;
                i9nVar.f37588f = nhrVar;
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    edr edrVarM18544f = dpsVar.m18544f();
                    ParcelableSnapshotMutableState parcelableSnapshotMutableState = dpsVar.f24586g;
                    elr elrVar = dpsVar.f24580a;
                    i9nVar.f37589g = edrVarM18544f;
                    fbn fbnVarM18543e = dpsVar.m18543e();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    long j = edrVarM18544f.f26445g;
                    i9nVar.f37590h = j;
                    String string2 = edrVarM18544f.f26444f.toString();
                    i9nVar.f37592j = string2;
                    switch (oucVarMo3298a.ordinal()) {
                        case 0:
                            nhrVar.f63343a = Float.NaN;
                            if (string2.length() > 0) {
                                if (!dqr.m18565f(i9nVar.f37590h)) {
                                    boolean zM22936b = i9nVar.m22936b();
                                    long j2 = i9nVar.f37590h;
                                    if (zM22936b) {
                                        int iM18568i = dqr.m18568i(j2);
                                        i9nVar.f37590h = eqr.m19653a(iM18568i, iM18568i);
                                    } else {
                                        int iM18567h = dqr.m18567h(j2);
                                        i9nVar.f37590h = eqr.m19653a(iM18567h, iM18567h);
                                    }
                                } else if (i9nVar.m22936b()) {
                                    i9nVar.m22944j();
                                } else {
                                    i9nVar.m22941g();
                                }
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP || oucVarMo3298a == ouc.DOWN || oucVarMo3298a == ouc.LEFT_CHAR || oucVarMo3298a == ouc.RIGHT_CHAR) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 1:
                            nhrVar.f63343a = Float.NaN;
                            if (string2.length() > 0) {
                                if (!dqr.m18565f(i9nVar.f37590h)) {
                                    boolean zM22936b2 = i9nVar.m22936b();
                                    long j3 = i9nVar.f37590h;
                                    if (zM22936b2) {
                                        int iM18567h2 = dqr.m18567h(j3);
                                        i9nVar.f37590h = eqr.m19653a(iM18567h2, iM18567h2);
                                    } else {
                                        int iM18568i2 = dqr.m18568i(j3);
                                        i9nVar.f37590h = eqr.m19653a(iM18568i2, iM18568i2);
                                    }
                                } else if (i9nVar.m22936b()) {
                                    i9nVar.m22941g();
                                } else {
                                    i9nVar.m22944j();
                                }
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 2:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22943i();
                            } else {
                                i9nVar.m22946l();
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 3:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22946l();
                            } else {
                                i9nVar.m22943i();
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 4:
                            i9nVar.m22942h();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 5:
                            i9nVar.m22945k();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 6:
                            i9nVar.m22950p();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 7:
                            i9nVar.m22949o();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 8:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22950p();
                            } else {
                                i9nVar.m22949o();
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 9:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22949o();
                            } else {
                                i9nVar.m22950p();
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 10:
                            i9nVar.m22951q();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 11:
                            i9nVar.m22939e();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 12:
                            ((k37) btoVarM30629S0).m26880b();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 13:
                            i9nVar.m22952r();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 14:
                            i9nVar.m22940f();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 15:
                            i9nVar.m22948n();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 16:
                            i9nVar.m22947m();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 17:
                        case 18:
                        case 19:
                            zdrVar.invoke(oucVarMo3298a, Boolean.valueOf(agr.m717a(keyEvent)));
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 20:
                            nhrVar.f63343a = Float.NaN;
                            if (string2.length() > 0) {
                                long j4 = i9nVar.f37590h;
                                int i = dqr.f24675c;
                                int i2 = (int) (j4 & 4294967295L);
                                int iOffsetByCodePoints = -1;
                                if (i2 > 0 && i2 > 0) {
                                    iOffsetByCodePoints = Character.offsetByCodePoints(string2, i2, -1);
                                }
                                long jM3124a = bqr.m3124a(iOffsetByCodePoints, i2, dpsVar);
                                int i3 = (int) (jM3124a >> 32);
                                glu gluVarM38809b = x46.m38809b(jM3124a);
                                if (i3 != i2 || !dqr.m18565f(i9nVar.f37590h)) {
                                    i9nVar.f37590h = eqr.m19653a(i3, i3);
                                }
                                if (gluVarM38809b != null) {
                                    i9nVar.f37591i = gluVarM38809b;
                                }
                            }
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 21:
                            i9nVar.m22941g();
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 22:
                            i9nVar.m22946l();
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 23:
                            i9nVar.m22943i();
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 24:
                            i9nVar.m22950p();
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 25:
                            i9nVar.m22949o();
                            i9nVar.m22935a();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 26:
                            nhrVar.f63343a = Float.NaN;
                            if (string2.length() > 0) {
                                i9nVar.f37590h = eqr.m19653a(0, string2.length());
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 27:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22944j();
                            } else {
                                i9nVar.m22941g();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 28:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22941g();
                            } else {
                                i9nVar.m22944j();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 29:
                            i9nVar.m22951q();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 30:
                            i9nVar.m22939e();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 31:
                            i9nVar.m22952r();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 32:
                            i9nVar.m22940f();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 33:
                            i9nVar.m22948n();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 34:
                            i9nVar.m22947m();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 35:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22946l();
                            } else {
                                i9nVar.m22943i();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 36:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22943i();
                            } else {
                                i9nVar.m22946l();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 37:
                            i9nVar.m22942h();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 38:
                            i9nVar.m22945k();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 39:
                            i9nVar.m22950p();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 40:
                            i9nVar.m22949o();
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 41:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22950p();
                            } else {
                                i9nVar.m22949o();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 42:
                            if (i9nVar.m22936b()) {
                                i9nVar.m22949o();
                            } else {
                                i9nVar.m22950p();
                            }
                            i9nVar.m22953s();
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 43:
                            nhrVar.f63343a = Float.NaN;
                            if (string2.length() > 0) {
                                long j5 = i9nVar.f37590h;
                                int i4 = dqr.f24675c;
                                int i5 = (int) (j5 & 4294967295L);
                                i9nVar.f37590h = eqr.m19653a(i5, i5);
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 44:
                            if (z4) {
                                zM30628R0 = m30628R0(this.f63119j.m36987a());
                            } else {
                                dps.m18537k(dpsVar, "\n", !agr.m718b(keyEvent), agr.m717a(keyEvent), 4);
                                zM30628R0 = true;
                            }
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 45:
                            if (!z4) {
                                dps.m18537k(dpsVar, "\t", !agr.m718b(keyEvent), agr.m717a(keyEvent), 4);
                                z5 = true;
                            }
                            zM30628R0 = z5;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 46:
                            elr elrVar2 = elrVar.f27108g.f62563a;
                            yrr yrrVar = elrVar2.f27102a;
                            g5t g5tVar = yrrVar.f118864a;
                            SnapshotStateList snapshotStateList = g5tVar.f31672b;
                            if (!snapshotStateList.isEmpty() || ((bsr) yrrVar.f118865b.getValue()) != null) {
                                yrrVar.m46175a();
                                if (snapshotStateList.isEmpty()) {
                                    oac.m31309c("It's an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function.");
                                    throw null;
                                }
                                Object objRemoveLast = CollectionsKt.removeLast(snapshotStateList);
                                g5tVar.f31673c.add(objRemoveLast);
                                bsr bsrVar = (bsr) objRemoveLast;
                                elrVar2.f27103b.m3829a().m30357b();
                                cdr cdrVar = elrVar2.f27103b;
                                int i6 = bsrVar.f7376a;
                                cdrVar.m3831c(i6, bsrVar.f7378c.length() + i6, bsrVar.f7377b);
                                long j6 = bsrVar.f7379d;
                                ddr.m18181c(cdrVar, (int) (j6 >> 32), (int) (j6 & 4294967295L));
                                elrVar2.m19507i(elrVar2.m19501c(), cdr.m3828h(elrVar2.f27103b, 0L, null, 15), true);
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 47:
                            elr elrVar3 = elrVar.f27108g.f62563a;
                            yrr yrrVar2 = elrVar3.f27102a;
                            g5t g5tVar2 = yrrVar2.f118864a;
                            SnapshotStateList snapshotStateList2 = g5tVar2.f31673c;
                            if (!snapshotStateList2.isEmpty() && ((bsr) yrrVar2.f118865b.getValue()) == null) {
                                if (snapshotStateList2.isEmpty()) {
                                    oac.m31309c("It's an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function.");
                                    throw null;
                                }
                                Object objRemoveLast2 = CollectionsKt.removeLast(snapshotStateList2);
                                g5tVar2.f31672b.add(objRemoveLast2);
                                bsr bsrVar2 = (bsr) objRemoveLast2;
                                elrVar3.f27103b.m3829a().m30357b();
                                cdr cdrVar2 = elrVar3.f27103b;
                                int i7 = bsrVar2.f7376a;
                                cdrVar2.m3831c(i7, bsrVar2.f7377b.length() + i7, bsrVar2.f7378c);
                                long j7 = bsrVar2.f7380e;
                                ddr.m18181c(cdrVar2, (int) (j7 >> 32), (int) (j7 & 4294967295L));
                                elrVar3.m19507i(elrVar3.m19501c(), cdr.m3828h(elrVar3.f27103b, 0L, null, 15), true);
                            }
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        case 48:
                            zM30628R0 = true;
                            if (oucVarMo3298a != ouc.UP) {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            } else {
                                zM30628R0 = !dqr.m18564e(j, i9nVar.f37590h);
                            }
                            if (!dqr.m18564e(i9nVar.f37590h, j)) {
                                dpsVar.m18549m(i9nVar.f37590h);
                            }
                            gluVar = i9nVar.f37591i;
                            if (gluVar != null) {
                                if (dqr.m18565f(elrVar.m19501c().f26445g)) {
                                    parcelableSnapshotMutableState.setValue(new fbn(gluVar, gluVar));
                                } else {
                                    parcelableSnapshotMutableState.setValue(new fbn(fbnVarM18543e.f29015a, gluVar));
                                }
                            }
                            z2 = zM30628R0;
                            break;
                        default:
                            khv.m27169a();
                            return false;
                    }
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            if (z2) {
                djgVar = zc0Var.f120654c;
                if (djgVar == null) {
                    djgVar = new djg(3);
                    zc0Var.f120654c = djgVar;
                }
                djgVar.m18320d(keyCode);
            }
            return z2;
        }
        return false;
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: z */
    public final boolean mo19850z(KeyEvent keyEvent) {
        zc0 zc0Var = this.f63130u;
        dps dpsVar = this.f63114e;
        mkr mkrVar = this.f63116g;
        m30629S0();
        zc0Var.getClass();
        if (dqr.m18565f(dpsVar.m18544f().f26445g) || keyEvent.getKeyCode() != 4 || ruc.m34785b(keyEvent) != 1) {
            return false;
        }
        dps dpsVar2 = mkrVar.f60721a;
        if (!dqr.m18565f(dpsVar2.m18544f().f26445g)) {
            elr elrVar = dpsVar2.f24580a;
            il6 il6Var = dpsVar2.f24581b;
            zer zerVar = zer.f120849c;
            elrVar.f27103b.m3829a().m30357b();
            cdr cdrVar = elrVar.f27103b;
            int i = (int) (cdrVar.f8950i & 4294967295L);
            ddr.m18181c(cdrVar, i, i);
            elrVar.m19500b(il6Var, true, zerVar);
            elrVar.m19504f(true);
            elrVar.m19503e(elrVar.f27103b.f8948g);
        }
        mkrVar.m29866y(false);
        mkrVar.m29867z(urr.f89985c);
        return true;
    }
}
