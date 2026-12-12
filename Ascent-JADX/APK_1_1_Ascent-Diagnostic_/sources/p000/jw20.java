package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jw20 {

    /* JADX INFO: renamed from: a */
    public HashMap f46233a;

    /* JADX INFO: renamed from: b */
    public gy20 f46234b;

    /* JADX INFO: renamed from: c */
    public bx20 f46235c;

    /* JADX INFO: renamed from: d */
    public Context f46236d;

    /* JADX INFO: renamed from: e */
    public volatile ConnectivityManager f46237e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f46238f;

    /* JADX INFO: renamed from: g */
    public cu6 f46239g;

    /* JADX INFO: renamed from: h */
    public AtomicInteger f46240h;

    /* JADX INFO: renamed from: i */
    public gw20 f46241i;

    /* JADX INFO: renamed from: j */
    public x550 f46242j;

    /* JADX INFO: renamed from: a */
    public final void m26695a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f46233a;
        synchronized (map) {
            try {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((Map) it.next()).values());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fy20 fy20Var = (fy20) arrayList.get(i);
            if (z) {
                fy20Var.m20930n();
            } else {
                fy20Var.f30951g.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m26696b(EnumC8117fk enumC8117fk, Class cls, String str) {
        bx20 bx20Var = this.f46235c;
        this.f46239g.getClass();
        bx20Var.m3333g("poll_ad", "ppacwe_ts", System.currentTimeMillis(), -1, -1, null, null, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        HashMap map = this.f46233a;
        synchronized (map) {
            try {
                if (!map.containsKey(enumC8117fk)) {
                    return null;
                }
                fy20 fy20Var = (fy20) ((Map) map.get(enumC8117fk)).get(str);
                if (fy20Var != null && enumC8117fk.equals(fy20Var.m20932p())) {
                    hx20 hx20Var = new hx20(fy20Var.m20933q(), fy20Var.m20932p());
                    hx20Var.f36520c = str;
                    ix20 ix20Var = new ix20(hx20Var);
                    bx20Var.m3333g("poll_ad", "ppac_ts", System.currentTimeMillis(), fy20Var.m20934r(), fy20Var.m20935s(), null, ix20Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                    try {
                        String strM20931o = fy20Var.m20931o();
                        Object objM20929m = fy20Var.m20929m();
                        Object objCast = objM20929m == null ? null : cls.cast(objM20929m);
                        if (objCast == null) {
                            return objCast;
                        }
                        bx20Var.m3330d(System.currentTimeMillis(), fy20Var.m20934r(), fy20Var.m20935s(), strM20931o, ix20Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                        return objCast;
                    } catch (ClassCastException e) {
                        fr60.f30317A.f30325h.m34193d("PreloadAdManager.pollAd", e);
                        we10.m37964b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26697c(EnumC8117fk enumC8117fk) {
        int iMax;
        HashMap map = this.f46233a;
        int size = map.containsKey(enumC8117fk) ? ((Map) map.get(enumC8117fk)).size() : 0;
        int iOrdinal = enumC8117fk.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) bry.f7301e.f7304c.m39411a(a5z.f478B5)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) bry.f7301e.f7304c.m39411a(a5z.f495C5)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) bry.f7301e.f7304c.m39411a(a5z.f512D5)).intValue(), 1);
        }
        return size < iMax;
    }
}
