package p000;

import com.google.android.gms.ads.internal.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l710 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r710 f56790a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzr f56791b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f56792c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sm20 f56793d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ upy f56794e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ utz f56795f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f56796g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f56797h;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        r710 r710Var = this.f56790a;
        zzr zzrVar = this.f56791b;
        pm20 pm20Var = this.f56792c;
        sm20 sm20Var = this.f56793d;
        upy upyVar = this.f56794e;
        utz utzVar = this.f56795f;
        String str = this.f56796g;
        String str2 = this.f56797h;
        m200 m200VarM35194a = r710Var.f77237c.m35194a(zzrVar, pm20Var, sm20Var);
        mwz mwzVarM30247c = mwz.m30247c(m200VarM35194a);
        if (r710Var.f77235a.f35706b != null) {
            r710Var.m34385a(m200VarM35194a, upyVar, utzVar);
            m200VarM35194a.mo29478z0(new w400(5, 0, 0));
        } else {
            d910 d910Var = r710Var.f77238d.f56969a;
            i400 i400VarMo29433N = m200VarM35194a.mo29433N();
            c4z c4zVar = a5z.f1314xf;
            bry bryVar = bry.f7301e;
            i400VarMo29433N.m22810u(d910Var, d910Var, d910Var, d910Var, d910Var, false, null, !((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() ? new upy(r710Var.f77239e, null) : upyVar, null, true != ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() ? null : utzVar, r710Var.f77242h, r710Var.f77241g, r710Var.f77240f, null, d910Var, null, null, null, null, r710Var.f77245k, null, null, r710Var.f77243i);
            r710.m34384b(m200VarM35194a);
        }
        i400 i400VarMo29433N2 = m200VarM35194a.mo29433N();
        o710 o710Var = new o710();
        o710Var.f65545c = r710Var;
        o710Var.f65546d = m200VarM35194a;
        o710Var.f65547e = mwzVarM30247c;
        i400VarMo29433N2.f37226i = o710Var;
        m200VarM35194a.mo29469r(str, str2);
        return mwzVarM30247c;
    }
}
