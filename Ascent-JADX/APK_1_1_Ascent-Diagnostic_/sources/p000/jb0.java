package p000;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jb0 implements lpm, wsd, a1u, okm, tya {

    /* JADX INFO: renamed from: i */
    public static final zrd[] f44422i = {zrd.ON_CREATE};

    /* JADX INFO: renamed from: j */
    public static final zrd[] f44423j = {zrd.ON_START, zrd.ON_RESUME};

    /* JADX INFO: renamed from: k */
    public static final zrd[] f44424k = {zrd.ON_PAUSE, zrd.ON_STOP};

    /* JADX INFO: renamed from: l */
    public static final zrd[] f44425l = {zrd.ON_DESTROY};

    /* JADX INFO: renamed from: c */
    public atd f44426c;

    /* JADX INFO: renamed from: d */
    public z0u f44427d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f44428e;

    /* JADX INFO: renamed from: f */
    public AtomicReference f44429f;

    /* JADX INFO: renamed from: g */
    public jkm f44430g;

    /* JADX INFO: renamed from: h */
    public ParcelableSnapshotMutableState f44431h;

    /* JADX INFO: renamed from: d */
    public static void m26142d(atd atdVar, zrd zrdVar) {
        if (atdVar.f4760h.m2003a(asd.f4696d)) {
            atdVar.m2077e(zrdVar);
        }
    }

    @Override // p000.lpm
    /* JADX INFO: renamed from: a */
    public final void mo26143a() {
        this.f44427d.m46422a();
        for (zrd zrdVar : f44425l) {
            m26142d(this.f44426c, zrdVar);
        }
    }

    @Override // p000.lpm
    /* JADX INFO: renamed from: b */
    public final void mo26144b(k55 k55Var, k55 k55Var2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(849711223);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(k55Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(this) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            hb0 hb0Var = new hb0();
            hb0Var.f34875c = this;
            hb0Var.f34876d = k55Var2;
            k55Var.invoke("lifecycle", l55.m28694c(-546389679, hb0Var, weaVar), weaVar, Integer.valueOf(((i2 << 6) & 896) | 54));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            za0 za0Var = new za0();
            za0Var.f120499c = this;
            za0Var.f120500d = k55Var;
            za0Var.f120501e = k55Var2;
            za0Var.f120502f = i;
            c9lVarM38062v.f8659d = za0Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26145c(y85 y85Var, int i) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f44431h;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(248653203);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ab0((byte) 0);
                weaVar.m38053p0(objM38014P);
            }
            Bundle bundle = (Bundle) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            if (!((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    guv.m21655B("onCreate already called");
                    return;
                }
                parcelableSnapshotMutableState.setValue(Boolean.TRUE);
                this.f44430g.m26447a(bundle);
                for (zrd zrdVar : f44422i) {
                    m26142d(this.f44426c, zrdVar);
                }
            }
            boolean zM38038i = weaVar.m38038i(this) | weaVar.m38038i(bundle);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                bb0 bb0Var = new bb0();
                bb0Var.f6030c = this;
                bb0Var.f6031d = bundle;
                weaVar.m38053p0(bb0Var);
                obj = bb0Var;
            }
            gd8.m21311b(this, (Function1) obj, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cb0 cb0Var = new cb0();
            cb0Var.f8724c = this;
            c9lVarM38062v.f8659d = cb0Var;
        }
    }

    @Override // p000.tya
    public final sz5 getDefaultViewModelCreationExtras() {
        kig kigVar = new kig(0);
        Context context = (Context) this.f44428e.get();
        Application application = null;
        if (context != null && (context instanceof Application)) {
            application = (Application) context;
        }
        if (application != null) {
            kigVar.m27240b(u0u.f87807d, application);
        }
        kigVar.m27240b(dkm.f24162a, this);
        kigVar.m27240b(dkm.f24163b, this);
        return kigVar;
    }

    @Override // p000.tya
    public final v0u getDefaultViewModelProviderFactory() {
        Context context = (Context) this.f44428e.get();
        return new pkm((context == null || !(context instanceof Application)) ? null : (Application) context, this, null);
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return this.f44426c;
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.f44430g.f45213a.f60716d;
    }

    @Override // p000.a1u
    public final z0u getViewModelStore() {
        return this.f44427d;
    }
}
