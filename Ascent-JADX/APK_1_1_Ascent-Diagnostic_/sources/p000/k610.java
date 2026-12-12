package p000;

import android.content.Context;
import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k610 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z610 f47040a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f47041b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ utz f47042c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ upy f47043d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        z610 z610Var = this.f47040a;
        String str = this.f47041b;
        utz utzVar = this.f47042c;
        upy upyVar = this.f47043d;
        h300 h300Var = fr60.f30317A.f30321d;
        Context context = z610Var.f120146a;
        ms10 ms10Var = z610Var.f120161p;
        m200 m200VarM21919a = h300.m21919a(context, new w400(0, 0, 0), "native-omid", false, false, z610Var.f120148c, null, z610Var.f120149d, null, z610Var.f120150e, z610Var.f120151f, null, null, ms10Var, z610Var.f120162q, z610Var.f120158m);
        mwz mwzVarM30247c = mwz.m30247c(m200VarM21919a);
        i400 i400VarMo29433N = m200VarM21919a.mo29433N();
        o610 o610Var = new o610();
        o610Var.f65478c = mwzVarM30247c;
        i400VarMo29433N.f37226i = o610Var;
        m200VarM21919a.loadData(Base64.encodeToString(str.getBytes(), 1), "text/html", "base64");
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1314xf)).booleanValue()) {
            if (utzVar != null) {
                m200VarM21919a.mo29433N().f37210A = utzVar;
            }
            m200VarM21919a.mo29433N().f37242y = upyVar;
        }
        return mwzVarM30247c;
    }
}
