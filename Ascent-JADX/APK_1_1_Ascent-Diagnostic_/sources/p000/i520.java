package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i520 implements ke20 {

    /* JADX INFO: renamed from: a */
    public Context f37318a;

    /* JADX INFO: renamed from: b */
    public Bundle f37319b;

    /* JADX INFO: renamed from: c */
    public String f37320c;

    /* JADX INFO: renamed from: d */
    public String f37321d;

    /* JADX INFO: renamed from: e */
    public x550 f37322e;

    /* JADX INFO: renamed from: f */
    public String f37323f;

    /* JADX INFO: renamed from: g */
    public jk00 f37324g;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.f37319b);
        bundle.putString("seq_num", this.f37320c);
        x550 x550Var = this.f37322e;
        if (!x550Var.m38835t()) {
            bundle.putString("session_id", this.f37321d);
        }
        bundle.putBoolean("client_purpose_one", !x550Var.m38835t());
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f649L6)).booleanValue()) {
            try {
                nm60 nm60Var = fr60.f30317A.f30320c;
                bundle.putString("_app_id", nm60.m30769M(this.f37318a));
            } catch (RemoteException | RuntimeException e) {
                fr60.f30317A.f30325h.m34193d("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f37323f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            jk00 jk00Var = this.f37324g;
            Long l = (Long) jk00Var.f45161d.get(str);
            bundle2.putLong("dload", l == null ? -1L : l.longValue());
            Integer num = (Integer) jk00Var.f45159b.get(str);
            bundle2.putInt("pcc", num == null ? 0 : num.intValue());
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1208rb)).booleanValue()) {
            fr60 fr60Var = fr60.f30317A;
            if (fr60Var.f30325h.f76369l.get() > 0) {
                bundle.putInt("nrwv", fr60Var.f30325h.f76369l.get());
            }
        }
    }
}
