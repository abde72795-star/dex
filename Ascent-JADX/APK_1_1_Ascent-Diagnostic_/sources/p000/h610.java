package p000;

import com.google.android.gms.ads.internal.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h610 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z610 f34492a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzr f34493b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f34494c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sm20 f34495d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ upy f34496e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ utz f34497f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f34498g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f34499h;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ch10 ch10Var;
        z610 z610Var = this.f34492a;
        zzr zzrVar = this.f34493b;
        pm20 pm20Var = this.f34494c;
        sm20 sm20Var = this.f34495d;
        upy upyVar = this.f34496e;
        utz utzVar = this.f34497f;
        String str = this.f34498g;
        String str2 = this.f34499h;
        m200 m200VarM35194a = z610Var.f120155j.m35194a(zzrVar, pm20Var, sm20Var);
        mwz mwzVarM30247c = mwz.m30247c(m200VarM35194a);
        d910 d910Var = z610Var.f120157l.f56969a;
        i400 i400VarMo29433N = m200VarM35194a.mo29433N();
        c4z c4zVar = a5z.f1314xf;
        bry bryVar = bry.f7301e;
        i400VarMo29433N.m22810u(d910Var, d910Var, d910Var, d910Var, d910Var, false, null, !((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() ? new upy(z610Var.f120146a, null) : upyVar, null, true != ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() ? null : utzVar, z610Var.f120160o, z610Var.f120159n, z610Var.f120158m, null, d910Var, null, null, null, null, null, null, null, z610Var.f120165t);
        m200VarM35194a.mo29424I0("/getNativeAdViewSignals", zcz.f120728n);
        m200VarM35194a.mo29424I0("/getNativeClickMeta", zcz.f120729o);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f736Q8)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f770S8)).booleanValue() && (ch10Var = z610Var.f120164s) != null) {
                m200VarM35194a.mo29424I0("/onDeviceStorageEvent", new gdz(ch10Var));
            }
        }
        i400 i400VarMo29433N2 = m200VarM35194a.mo29433N();
        synchronized (i400VarMo29433N2.f37223f) {
            i400VarMo29433N2.f37238u = true;
        }
        i400 i400VarMo29433N3 = m200VarM35194a.mo29433N();
        p610 p610Var = new p610();
        p610Var.f71079c = mwzVarM30247c;
        i400VarMo29433N3.f37226i = p610Var;
        m200VarM35194a.mo29469r(str, str2);
        return mwzVarM30247c;
    }
}
