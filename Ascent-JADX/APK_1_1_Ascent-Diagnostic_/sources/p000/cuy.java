package p000;

import android.app.Activity;
import android.view.View;
import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cuy extends pvy {

    /* JADX INFO: renamed from: j */
    public Activity f22213j;

    /* JADX INFO: renamed from: k */
    public View f22214k;

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        View view = this.f22214k;
        if (view == null) {
            return;
        }
        Boolean bool = (Boolean) bry.f7301e.f7304c.m39411a(a5z.f510D3);
        boolean zBooleanValue = bool.booleanValue();
        Object[] objArr = (Object[]) dvson.invoke(this.f73584g, null, new Object[]{view, this.f22213j, bool});
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            try {
                long jLongValue = ((Long) objArr[0]).longValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33294d0(jLongValue);
                long jLongValue2 = ((Long) objArr[1]).longValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33295e0(jLongValue2);
                if (zBooleanValue) {
                    String str = (String) objArr[2];
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33296f0(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
