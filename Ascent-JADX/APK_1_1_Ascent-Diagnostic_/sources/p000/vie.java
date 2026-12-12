package p000;

import android.view.View;
import android.widget.Magnifier;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.channels.ChannelResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vie extends p4g implements ioa, xy7, xbn, vih {

    /* JADX INFO: renamed from: c */
    public Function1 f91904c;

    /* JADX INFO: renamed from: d */
    public Function1 f91905d;

    /* JADX INFO: renamed from: e */
    public float f91906e;

    /* JADX INFO: renamed from: f */
    public boolean f91907f;

    /* JADX INFO: renamed from: g */
    public long f91908g;

    /* JADX INFO: renamed from: h */
    public float f91909h;

    /* JADX INFO: renamed from: i */
    public float f91910i;

    /* JADX INFO: renamed from: j */
    public boolean f91911j;

    /* JADX INFO: renamed from: k */
    public yqj f91912k;

    /* JADX INFO: renamed from: l */
    public View f91913l;

    /* JADX INFO: renamed from: m */
    public m47 f91914m;

    /* JADX INFO: renamed from: n */
    public xqj f91915n;

    /* JADX INFO: renamed from: p */
    public t57 f91917p;

    /* JADX INFO: renamed from: r */
    public lic f91919r;

    /* JADX INFO: renamed from: s */
    public BufferedChannel f91920s;

    /* JADX INFO: renamed from: o */
    public final ParcelableSnapshotMutableState f91916o = new ParcelableSnapshotMutableState(null, oyg.f70413a);

    /* JADX INFO: renamed from: q */
    public long f91918q = 9205357640488583168L;

    public vie(Function1 function1, Function1 function2, float f, boolean z, long j, float f2, float f3, boolean z2, yqj yqjVar) {
        this.f91904c = function1;
        this.f91905d = function2;
        this.f91906e = f;
        this.f91907f = z;
        this.f91908g = j;
        this.f91909h = f2;
        this.f91910i = f3;
        this.f91911j = z2;
        this.f91912k = yqjVar;
    }

    /* JADX INFO: renamed from: K0 */
    public final long m37308K0() {
        t57 t57VarM34745a = this.f91917p;
        if (t57VarM34745a == null) {
            sie sieVar = new sie((byte) 2);
            sieVar.f83029d = this;
            t57VarM34745a = rro.m34745a(sieVar);
            this.f91917p = t57VarM34745a;
        }
        return ((zqh) t57VarM34745a.getValue()).f121784a;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m37309L0() {
        xqj xqjVar;
        xqj xqjVar2 = this.f91915n;
        if (xqjVar2 != null) {
            xqjVar2.f98657a.dismiss();
        }
        View viewM36315a = this.f91913l;
        if (viewM36315a == null) {
            viewM36315a = u27.m36315a(this);
        }
        this.f91913l = viewM36315a;
        m47 m47Var = this.f91914m;
        if (m47Var == null) {
            m47Var = t27.m35717g(this).f88202A;
        }
        this.f91914m = m47Var;
        yqj yqjVar = this.f91912k;
        boolean z = this.f91907f;
        long j = this.f91908g;
        float f = this.f91909h;
        float f2 = this.f91910i;
        boolean z2 = this.f91911j;
        float f3 = this.f91906e;
        yqjVar.getClass();
        if (z) {
            xqjVar = new xqj(new Magnifier(viewM36315a));
        } else {
            long jMo19005T = m47Var.mo19005T(j);
            float fMo19014z0 = m47Var.mo19014z0(f);
            float fMo19014z1 = m47Var.mo19014z0(f2);
            Magnifier.Builder builder = new Magnifier.Builder(viewM36315a);
            if (jMo19005T != 9205357640488583168L) {
                builder.setSize(MathKt.roundToInt(Float.intBitsToFloat((int) (jMo19005T >> 32))), MathKt.roundToInt(Float.intBitsToFloat((int) (jMo19005T & 4294967295L))));
            }
            if (!Float.isNaN(fMo19014z0)) {
                builder.setCornerRadius(fMo19014z0);
            }
            if (!Float.isNaN(fMo19014z1)) {
                builder.setElevation(fMo19014z1);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            xqjVar = new xqj(builder.build());
        }
        this.f91915n = xqjVar;
        m37311N0();
    }

    /* JADX INFO: renamed from: M0 */
    public final void m37310M0() {
        m47 m47Var = this.f91914m;
        if (m47Var == null) {
            m47Var = t27.m35717g(this).f88202A;
            this.f91914m = m47Var;
        }
        long j = ((zqh) this.f91904c.invoke(m47Var)).f121784a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (m37308K0() & 9223372034707292159L) == 9205357640488583168L) {
            this.f91918q = 9205357640488583168L;
            xqj xqjVar = this.f91915n;
            if (xqjVar != null) {
                xqjVar.f98657a.dismiss();
                return;
            }
            return;
        }
        this.f91918q = zqh.m46898i(m37308K0(), j);
        if (this.f91915n == null) {
            m37309L0();
        }
        xqj xqjVar2 = this.f91915n;
        if (xqjVar2 != null) {
            long j2 = this.f91918q;
            float f = this.f91906e;
            Magnifier magnifier = xqjVar2.f98657a;
            if (!Float.isNaN(f)) {
                magnifier.setZoom(f);
            }
            if ((9205357640488583168L & 9223372034707292159L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (4294967295L & 9205357640488583168L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2)));
            }
        }
        m37311N0();
    }

    /* JADX INFO: renamed from: N0 */
    public final void m37311N0() {
        m47 m47Var;
        xqj xqjVar = this.f91915n;
        if (xqjVar == null || (m47Var = this.f91914m) == null) {
            return;
        }
        long jM39157a = xqjVar.m39157a();
        lic licVar = this.f91919r;
        if (licVar != null && jM39157a == licVar.f57907a) {
            return;
        }
        Function1 function1 = this.f91905d;
        if (function1 != null) {
            function1.invoke(iu7.m25750a(m47Var.mo19008h(mic.m29801b(xqjVar.m39157a()))));
        }
        this.f91919r = lic.m29035a(xqjVar.m39157a());
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        ((x5d) ek5Var).m38841b();
        BufferedChannel bufferedChannel = this.f91920s;
        if (bufferedChannel != null) {
            ChannelResult.m48494boximpl(bufferedChannel.mo48484trySendJP2dKIU(Unit.INSTANCE));
        }
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        sie sieVar = new sie((byte) 0);
        sieVar.f83029d = this;
        wih.m38146a(this, sieVar);
    }

    @Override // p000.p4g
    public final void onAttach() {
        mo3641k0();
        this.f91920s = (BufferedChannel) ChannelKt.Channel$default(0, null, null, 7, null);
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new uie(this, null), 1, null);
    }

    @Override // p000.p4g
    public final void onDetach() {
        xqj xqjVar = this.f91915n;
        if (xqjVar != null) {
            xqjVar.f98657a.dismiss();
        }
        this.f91915n = null;
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f91916o.setValue(w3dVar);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        rcn rcnVar = zie.f121163a;
        sie sieVar = new sie((byte) 1);
        sieVar.f83029d = this;
        scnVar.mo30374a(rcnVar, sieVar);
    }
}
