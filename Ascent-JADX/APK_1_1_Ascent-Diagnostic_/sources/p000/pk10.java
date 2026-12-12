package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pk10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qk10 f72329a;

    /* JADX INFO: renamed from: a */
    public final void m33132a(int i) {
        int i2;
        rby rbyVarM31348b;
        qk10 qk10Var = this.f72329a;
        try {
            wt20 wt20VarM39200A = xt20.m39200A();
            if (i == 0) {
                i2 = 3;
            } else if (i == 1) {
                i2 = 4;
            } else if (i != 2) {
                i2 = i != 3 ? 7 : 6;
            } else {
                i2 = 5;
            }
            wt20VarM39200A.m36906c();
            ((xt20) wt20VarM39200A.f90105d).m39208I(i2);
            if (i == 0) {
                nk10 nk10Var = qk10Var.f75233b;
                nk10Var.getClass();
                try {
                    oby obyVar = nk10Var.f63522b;
                    rbyVarM31348b = (obyVar == null || !obyVar.m31347a()) ? null : obyVar.m31348b();
                } catch (RemoteException unused) {
                }
                if (rbyVarM31348b != null) {
                    long j = rbyVarM31348b.f77637a.getLong("referrer_click_timestamp_seconds");
                    wt20VarM39200A.m36906c();
                    ((xt20) wt20VarM39200A.f90105d).m39202C(j);
                    long j2 = rbyVarM31348b.f77637a.getLong("install_begin_timestamp_seconds");
                    wt20VarM39200A.m36906c();
                    ((xt20) wt20VarM39200A.f90105d).m39203D(j2);
                    boolean z = rbyVarM31348b.f77637a.getBoolean("google_play_instant");
                    wt20VarM39200A.m36906c();
                    ((xt20) wt20VarM39200A.f90105d).m39204E(z);
                    long j3 = rbyVarM31348b.f77637a.getLong("referrer_click_timestamp_server_seconds");
                    wt20VarM39200A.m36906c();
                    ((xt20) wt20VarM39200A.f90105d).m39205F(j3);
                    long j4 = rbyVarM31348b.f77637a.getLong("install_begin_timestamp_server_seconds");
                    wt20VarM39200A.m36906c();
                    ((xt20) wt20VarM39200A.f90105d).m39206G(j4);
                    if (!TextUtils.isEmpty(rbyVarM31348b.f77637a.getString("install_referrer"))) {
                        String string = rbyVarM31348b.f77637a.getString("install_referrer");
                        wt20VarM39200A.m36906c();
                        ((xt20) wt20VarM39200A.f90105d).m39201B(string);
                    }
                    if (!TextUtils.isEmpty(rbyVarM31348b.f77637a.getString("install_version"))) {
                        String string2 = rbyVarM31348b.f77637a.getString("install_version");
                        wt20VarM39200A.m36906c();
                        ((xt20) wt20VarM39200A.f90105d).m39207H(string2);
                    }
                }
            }
            oby obyVar2 = qk10Var.f75233b.f63522b;
            obyVar2.f65902a = (byte) 3;
            mby mbyVar = obyVar2.f65906e;
            if (mbyVar != null) {
                obyVar2.f65903b.unbindService(mbyVar);
                obyVar2.f65906e = null;
            }
            obyVar2.f65905d = null;
            tf10 tf10Var = qk10Var.f75234c;
            String strEncodeToString = Base64.encodeToString(((xt20) wt20VarM39200A.m36907d()).m21604b(), 1);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f869Y5)).booleanValue()) {
                sf10 sf10VarM35917a = tf10Var.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "irda");
                sf10VarM35917a.m35277b("irdd", strEncodeToString);
                sf10VarM35917a.m35280e();
            }
            qk10Var.f75235d.m38823h();
        } catch (Exception e) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f886Z5)).booleanValue()) {
                hqz hqzVarM20704e = qk10Var.f75237f;
                if (hqzVarM20704e == null) {
                    hqzVarM20704e = fqz.m20704e(qk10Var.f75232a);
                    qk10Var.f75237f = hqzVarM20704e;
                }
                hqzVarM20704e.mo20708b("InstallReferrerUnsampled.onInstallReferrerSetupFinished", e);
                return;
            }
            hqz hqzVarM20702c = qk10Var.f75236e;
            if (hqzVarM20702c == null) {
                hqzVarM20702c = fqz.m20702c(qk10Var.f75232a);
                qk10Var.f75236e = hqzVarM20702c;
            }
            hqzVarM20702c.mo20708b("InstallReferrer.onInstallReferrerSetupFinished", e);
        }
    }
}
