package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class of10 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f66098a;

    /* JADX INFO: renamed from: b */
    public awz f66099b;

    /* JADX INFO: renamed from: c */
    public hn20 f66100c;

    /* JADX INFO: renamed from: d */
    public osy f66101d;

    /* JADX INFO: renamed from: e */
    public Bundle f66102e;

    /* JADX INFO: renamed from: a */
    public final void m31382a(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("cnt")) {
            m31383b("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            m31383b("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31383b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f66098a.put(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m31384c(long j, String str) {
        this.f66102e.putLong(str, j);
    }

    /* JADX INFO: renamed from: d */
    public final void m31385d() {
        String str;
        ConcurrentHashMap concurrentHashMap = this.f66098a;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f945cb)).booleanValue()) {
            zry zryVar = this.f66101d.f69733b;
            if (zryVar instanceof fc50) {
                byte b = ((fc50) zryVar).f29080q;
                int i = b - 1;
                if (b == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i != 0 ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1");
                return;
            }
            if (!(zryVar instanceof f500)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            ra30 ra30Var = (ra30) ((f500) zryVar).f28670d.f5806a.f120255b.f37671h.get();
            int iMo28906d = (ra30Var == null ? 1 : ra30Var.mo28906d()) - 1;
            if (iMo28906d == 1) {
                str = BuildConfig.VERSION_NAME;
            } else if (iMo28906d != 2) {
                str = iMo28906d != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }
}
