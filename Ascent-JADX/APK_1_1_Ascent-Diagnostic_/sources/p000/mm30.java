package p000;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mm30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f60893c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f60894d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f60895e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f60896f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f60897g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ xo30 f60898h;

    @Override // java.lang.Runnable
    public final void run() {
        xo30 xo30Var = this.f60898h;
        d340 d340Var = xo30Var.f23349a.f72936e;
        pq40.m33331j(d340Var);
        if (!d340Var.f34578b) {
            Log.println(6, xo30Var.m39075l(), "Persisted config not initialized. Not logging error/warn");
            return;
        }
        if (xo30Var.f98429c == 0) {
            fvx fvxVar = xo30Var.f23349a.f72935d;
            if (fvxVar.f30806e == null) {
                synchronized (fvxVar) {
                    try {
                        if (fvxVar.f30806e == null) {
                            pq40 pq40Var = fvxVar.f23349a;
                            ApplicationInfo applicationInfo = pq40Var.f72932a.getApplicationInfo();
                            String processName = odk.f66005a;
                            if (processName == null) {
                                processName = Application.getProcessName();
                                odk.f66005a = processName;
                            }
                            if (applicationInfo != null) {
                                String str = applicationInfo.processName;
                                fvxVar.f30806e = Boolean.valueOf(str != null && str.equals(processName));
                            }
                            if (fvxVar.f30806e == null) {
                                fvxVar.f30806e = Boolean.TRUE;
                                xo30 xo30Var2 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27315a("My process not in the list of running processes");
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (fvxVar.f30806e.booleanValue()) {
                xo30Var.f98429c = 'C';
            } else {
                xo30Var.f98429c = 'c';
            }
        }
        long j = xo30Var.f98430d;
        if (j < 0) {
            xo30Var.f23349a.f72935d.m20862l();
            j = 161000;
            xo30Var.f98430d = 161000L;
        }
        int i = this.f60893c;
        char c = xo30Var.f98429c;
        String str2 = this.f60894d;
        Object obj = this.f60895e;
        Object obj2 = this.f60896f;
        Object obj3 = this.f60897g;
        char cCharAt = "01VDIWEA?".charAt(i);
        String strM39072m = xo30.m39072m(true, str2, obj, obj2, obj3);
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(String.valueOf(cCharAt).length() + 1, String.valueOf(c).length(), String.valueOf(j).length(), 1) + strM39072m.length());
        sb.append(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        sb.append(cCharAt);
        sb.append(c);
        sb.append(j);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(strM39072m);
        String string = sb.toString();
        if (string.length() > 1024) {
            string = str2.substring(0, 1024);
        }
        x040 x040Var = d340Var.f22974e;
        if (x040Var != null) {
            d340 d340Var2 = x040Var.f96354b;
            d340Var2.mo17995f();
            if (x040Var.f96354b.m17842j().getLong("health_monitor:start", 0L) == 0) {
                x040Var.m38711a();
            }
            long j2 = d340Var2.m17842j().getLong("health_monitor:count", 0L);
            if (j2 <= 0) {
                SharedPreferences.Editor editorEdit = d340Var2.m17842j().edit();
                editorEdit.putString("health_monitor:value", string);
                editorEdit.putLong("health_monitor:count", 1L);
                editorEdit.apply();
                return;
            }
            gb60 gb60Var = d340Var2.f23349a.f72940i;
            pq40.m33331j(gb60Var);
            long jNextLong = gb60Var.m21245e0().nextLong() & LongCompanionObject.MAX_VALUE;
            long j3 = j2 + 1;
            long j4 = LongCompanionObject.MAX_VALUE / j3;
            SharedPreferences.Editor editorEdit2 = d340Var2.m17842j().edit();
            if (jNextLong < j4) {
                editorEdit2.putString("health_monitor:value", string);
            }
            editorEdit2.putLong("health_monitor:count", j3);
            editorEdit2.apply();
        }
    }
}
