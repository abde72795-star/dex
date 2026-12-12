package p000;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o800 extends ue00 {

    /* JADX INFO: renamed from: c */
    public Context f65647c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f65648d;

    /* JADX INFO: renamed from: e */
    public rb10 f65649e;

    /* JADX INFO: renamed from: f */
    public pt10 f65650f;

    /* JADX INFO: renamed from: g */
    public z020 f65651g;

    /* JADX INFO: renamed from: h */
    public ji10 f65652h;

    /* JADX INFO: renamed from: i */
    public juz f65653i;

    /* JADX INFO: renamed from: j */
    public wb10 f65654j;

    /* JADX INFO: renamed from: k */
    public jj10 f65655k;

    /* JADX INFO: renamed from: l */
    public p8z f65656l;

    /* JADX INFO: renamed from: m */
    public mt20 f65657m;

    /* JADX INFO: renamed from: n */
    public go20 f65658n;

    /* JADX INFO: renamed from: o */
    public pk00 f65659o;

    /* JADX INFO: renamed from: p */
    public tf10 f65660p;

    /* JADX INFO: renamed from: q */
    public qk10 f65661q;

    /* JADX INFO: renamed from: r */
    public boolean f65662r;

    /* JADX INFO: renamed from: s */
    public Long f65663s;

    @Override // p000.wf00
    /* JADX INFO: renamed from: C1 */
    public final synchronized boolean mo31262C1() {
        boolean z;
        oww owwVar = fr60.f30317A.f30326i;
        synchronized (owwVar) {
            z = owwVar.f70312a;
        }
        return z;
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: D */
    public final void mo31263D(String str) {
        this.f65651g.m46408b(str);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: D1 */
    public final synchronized float mo31264D1() {
        return fr60.f30317A.f30326i.m32575a();
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: F1 */
    public final String mo31265F1() {
        return this.f65648d.f13589c;
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: G1 */
    public final List mo31266G1() {
        return this.f65652h.m26337b();
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: N0 */
    public final void mo31267N0(zzfr zzfrVar) {
        juz juzVar = this.f65653i;
        Context context = this.f65647c;
        juzVar.getClass();
        fuz fuzVarM20835a = fuz.m20835a(context);
        auz auzVar = (auz) fuzVarM20835a.f30720c.zzb();
        fuzVarM20835a.f30718a.getClass();
        auzVar.m2107a(-1, System.currentTimeMillis());
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1025h1)).booleanValue() && juzVar.m26678a(context) && juz.m26677g(context)) {
            synchronized (juzVar.f46155j) {
            }
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: O1 */
    public final synchronized void mo31268O1(boolean z) {
        oww owwVar = fr60.f30317A.f30326i;
        synchronized (owwVar) {
            owwVar.f70312a = z;
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: Q0 */
    public final void mo31269Q0(olb olbVar, String str) {
        if (olbVar == null) {
            int i = we10.f94508b;
            we10.m37968f("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        if (context == null) {
            int i2 = we10.f94508b;
            we10.m37968f("Context is null. Failed to open debug menu.");
        } else {
            ncy ncyVar = new ncy(context);
            ncyVar.f63042d = str;
            ncyVar.f63043e = this.f65648d.f13589c;
            ncyVar.m30597b();
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: T2 */
    public final void mo31270T2(bjz bjzVar) {
        this.f65658n.m21496b(bjzVar);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: U */
    public final void mo31271U(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f840Wa)).booleanValue()) {
            fr60.f30317A.f30325h.f76364g = str;
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: b1 */
    public final void mo31272b1(olb olbVar, String str) {
        String strM30769M;
        l800 l800Var;
        Context context = this.f65647c;
        a5z.m265a(context);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1047i5)).booleanValue()) {
            try {
                nm60 nm60Var = fr60.f30317A.f30320c;
                strM30769M = nm60.m30769M(context);
            } catch (RemoteException | RuntimeException e) {
                fr60.f30317A.f30325h.m34193d("NonagonMobileAdsSettingManager_AppId", e);
                strM30769M = "";
            }
        } else {
            strM30769M = "";
        }
        boolean z = true;
        String str2 = true == TextUtils.isEmpty(strM30769M) ? str : strM30769M;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        c4z c4zVar = a5z.f921b5;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        boolean zBooleanValue = ((Boolean) y4zVar.m39411a(c4zVar)).booleanValue();
        c4z c4zVar2 = a5z.f593I1;
        boolean zBooleanValue2 = zBooleanValue | ((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue();
        if (((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue()) {
            Runnable runnable = (Runnable) ObjectWrapper.m8890Y(olbVar);
            l800Var = new l800();
            l800Var.f56921c = this;
            l800Var.f56922d = runnable;
        } else {
            l800Var = null;
            z = zBooleanValue2;
        }
        l800 l800Var2 = l800Var;
        if (z) {
            fr60.f30317A.f30328k.m35846a(this.f65647c, this.f65648d, true, null, str2, null, l800Var2, this.f65657m, this.f65660p, this.f65663s, this.f65655k.m26413f());
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: c */
    public final synchronized void mo31273c() {
        if (this.f65662r) {
            int i = we10.f94508b;
            we10.m37971i("Mobile ads is initialized already.");
            return;
        }
        c4z c4zVar = a5z.f1132n3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            nly.m30742a();
        }
        Context context = this.f65647c;
        a5z.m265a(context);
        VersionInfoParcel versionInfoParcel = this.f65648d;
        tf10 tf10Var = this.f65660p;
        fr60 fr60Var = fr60.f30317A;
        fr60Var.f30325h.m34191b(context, versionInfoParcel, tf10Var);
        this.f65659o.m33131b();
        fr60Var.f30327j.m32655a(context);
        this.f65662r = true;
        this.f65652h.m26336a();
        z020 z020Var = this.f65651g;
        z020Var.getClass();
        x550 x550VarM34196g = fr60Var.f30325h.m34196g();
        y020 y020Var = new y020();
        y020Var.f99504c = z020Var;
        x550VarM34196g.f96885c.add(y020Var);
        w020 w020Var = new w020();
        w020Var.f93369c = z020Var;
        z020Var.f119601f.execute(w020Var);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f957d5)).booleanValue()) {
            wb10 wb10Var = this.f65654j;
            if (!wb10Var.f94335f.getAndSet(true)) {
                x550 x550VarM34196g2 = fr60Var.f30325h.m34196g();
                tb10 tb10Var = new tb10();
                tb10Var.f85792c = wb10Var;
                x550VarM34196g2.f96885c.add(tb10Var);
            }
            vb10 vb10Var = new vb10();
            vb10Var.f91443c = wb10Var;
            wb10Var.f94332c.execute(vb10Var);
        }
        this.f65655k.m26408a();
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
            hwz hwzVar = iwz.f43466a;
            n800 n800Var = new n800();
            n800Var.f62776c = this;
            hwzVar.execute(n800Var);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f485Bc)).booleanValue()) {
            hwz hwzVar2 = iwz.f43466a;
            k800 k800Var = new k800();
            k800Var.f47230c = this;
            hwzVar2.execute(k800Var);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f902a4)).booleanValue()) {
            hwz hwzVar3 = iwz.f43466a;
            i800 i800Var = new i800();
            i800Var.f37511c = this;
            hwzVar3.execute(i800Var);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f597I5)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f614J5)).booleanValue()) {
                hwz hwzVar4 = iwz.f43466a;
                j800 j800Var = new j800();
                j800Var.f44243c = this;
                hwzVar4.execute(j800Var);
            }
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f852X5)).booleanValue()) {
            qk10 qk10Var = this.f65661q;
            hwz hwzVar5 = iwz.f43471f;
            Objects.requireNonNull(qk10Var);
            h800 h800Var = new h800();
            h800Var.f34637c = qk10Var;
            hwzVar5.execute(h800Var);
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: c3 */
    public final void mo31274c3(boolean z) throws RemoteException {
        try {
            d730.m17974a(this.f65647c).m17975b(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: d0 */
    public final void mo31275d0(yu00 yu00Var) {
        this.f65655k.m26412e(yu00Var, ij10.f38166d);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: i2 */
    public final void mo31276i2(hfz hfzVar) {
        ji10 ji10Var = this.f65652h;
        ji10Var.getClass();
        ii10 ii10Var = new ii10();
        ii10Var.f38082c = ji10Var;
        ii10Var.f38083d = hfzVar;
        ji10Var.f44986e.f64701c.addListener(ii10Var, ji10Var.f44991j);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: j3 */
    public final synchronized void mo31277j3() {
        c4z c4zVar = a5z.f1115m3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            rhz rhzVar = fr60.f30317A.f30333p;
            synchronized (rhzVar.f77951a) {
                try {
                    iiz iizVar = rhzVar.f77953c;
                    if (iizVar != null) {
                        ohz ohzVar = iizVar.f38163a;
                        nhz nhzVar = ohzVar.f66334f;
                        if (nhzVar != null) {
                            nhzVar.m30673f();
                            ohzVar.f66334f = null;
                        }
                        rhzVar.f77953c = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1132n3)).booleanValue()) {
                nly.f63705g.f63708c = true;
            }
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: p0 */
    public final synchronized void mo31278p0(float f) {
        oww owwVar = fr60.f30317A.f30326i;
        synchronized (owwVar) {
            owwVar.f70313b = f;
        }
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: s */
    public final void mo31279s() {
        this.f65652h.f44998q = false;
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: y2 */
    public final synchronized void mo31280y2(String str) {
        Context context = this.f65647c;
        a5z.m265a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f921b5)).booleanValue()) {
                fr60.f30317A.f30328k.m35846a(context, this.f65648d, true, null, str, null, null, this.f65657m, null, null, this.f65655k.m26413f());
            }
        }
    }
}
