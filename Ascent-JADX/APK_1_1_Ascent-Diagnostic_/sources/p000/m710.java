package p000;

import com.google.android.gms.ads.internal.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m710 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r710 f59725a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ upy f59726b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ utz f59727c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        r710 r710Var = this.f59725a;
        upy upyVar = this.f59726b;
        utz utzVar = this.f59727c;
        m200 m200VarM35194a = r710Var.f77237c.m35194a(zzr.m8869c(), null, null);
        mwz mwzVarM30247c = mwz.m30247c(m200VarM35194a);
        r710Var.m34385a(m200VarM35194a, upyVar, utzVar);
        i400 i400VarMo29433N = m200VarM35194a.mo29433N();
        n710 n710Var = new n710();
        n710Var.f62700a = mwzVarM30247c;
        i400VarMo29433N.f37227j = n710Var;
        m200VarM35194a.loadUrl((String) bry.f7301e.f7304c.m39411a(a5z.f698O4));
        return mwzVarM30247c;
    }
}
