package p000;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.zzepj;
import com.google.android.gms.internal.ads.zzfmd;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qz10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public final pt10 f76599a;

    /* JADX INFO: renamed from: b */
    public final st10 f76600b;

    /* JADX INFO: renamed from: c */
    public final es20 f76601c;

    /* JADX INFO: renamed from: d */
    public final ux30 f76602d;

    public qz10(es20 es20Var, ux30 ux30Var, pt10 pt10Var, st10 st10Var) {
        this.f76601c = es20Var;
        this.f76602d = ux30Var;
        this.f76600b = st10Var;
        this.f76599a = pt10Var;
    }

    /* JADX INFO: renamed from: c */
    public static final String m34249c(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        return !pm20Var.f72561t.isEmpty();
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        qt10 qt10VarMo20877a;
        Iterator it = pm20Var.f72561t.iterator();
        while (true) {
            if (!it.hasNext()) {
                qt10VarMo20877a = null;
                break;
            }
            try {
                qt10VarMo20877a = this.f76599a.mo20877a((String) it.next(), pm20Var.f72565v);
                break;
            } catch (zzfmd unused) {
            }
        }
        if (qt10VarMo20877a == null) {
            return xy30.m39309b(new zzepj(3, "Unable to instantiate mediation adapter class."));
        }
        nwz nwzVar = new nwz();
        nz10 nz10Var = new nz10();
        nz10Var.f64841b = qt10VarMo20877a;
        nz10Var.f64842c = nwzVar;
        nz10Var.f64840a = false;
        qt10VarMo20877a.f76038c.mo33323a(nz10Var);
        if (pm20Var.f72509M) {
            Bundle bundle = zm20Var.f121435a.f95097a.f35708d.f13506o;
            Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
            if (bundle2 == null) {
                bundle2 = new Bundle();
                bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
            }
            bundle2.putBoolean("render_test_ad_label", true);
        }
        es20 es20Var = this.f76601c;
        Objects.requireNonNull(es20Var);
        pz10 pz10Var = new pz10();
        pz10Var.f73784a = this;
        pz10Var.f73785b = zm20Var;
        pz10Var.f73786c = pm20Var;
        pz10Var.f73787d = qt10VarMo20877a;
        kr20 kr20Var = new kr20();
        kr20Var.f55462c = pz10Var;
        qr20 qr20Var = new qr20(es20Var, yr20.ADAPTER_LOAD_AD_SYN, null, es20.f27678d, Collections.EMPTY_LIST, this.f76602d.m36976h(kr20Var));
        qr20 qr20VarM19680a = qr20Var.f75868f.m19680a(qr20Var.m34087d(), yr20.ADAPTER_LOAD_AD_ACK);
        mr20 mr20Var = new mr20();
        mr20Var.f61360a = nwzVar;
        hwz hwzVar = iwz.f43473h;
        qr20 qr20Var2 = new qr20(qr20VarM19680a.f75868f, qr20VarM19680a.f75863a, qr20VarM19680a.f75864b, qr20VarM19680a.f75865c, qr20VarM19680a.f75866d, xy30.m39315h(qr20VarM19680a.f75867e, mr20Var, hwzVar));
        qr20 qr20VarM19680a2 = qr20Var2.f75868f.m19680a(qr20Var2.m34087d(), yr20.ADAPTER_WRAP_ADAPTER);
        oz10 oz10Var = new oz10();
        oz10Var.f70446a = this;
        oz10Var.f70447b = zm20Var;
        oz10Var.f70448c = pm20Var;
        oz10Var.f70449d = qt10VarMo20877a;
        return qr20VarM19680a2.m34084a(oz10Var).m34087d();
    }
}
