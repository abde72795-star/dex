package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r400 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u400 f76988c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f76989d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ VersionInfoParcel f76990e;

    @Override // java.lang.Runnable
    public final void run() {
        u400 u400Var = this.f76988c;
        Context context = this.f76989d;
        VersionInfoParcel versionInfoParcel = this.f76990e;
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        fr60Var.f30320c.m30803E(context, versionInfoParcel.f13589c);
        c4z c4zVar = a5z.f641Kf;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            sf10 sf10VarM35917a = u400Var.f88093b.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "webview_startup_l");
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length());
            sb.append(jElapsedRealtime2);
            sf10VarM35917a.m35277b("webview_startup_l", sb.toString());
            sf10VarM35917a.m35278c();
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f743Qf)).booleanValue()) {
            hwz hwzVar = iwz.f43471f;
            q400 q400Var = new q400();
            q400Var.f74104c = u400Var;
            hwzVar.execute(q400Var);
        }
    }
}
