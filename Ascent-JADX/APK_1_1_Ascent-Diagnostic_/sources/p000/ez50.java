package p000;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.measurement.internal.zzr;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ez50 extends b660 {

    /* JADX INFO: renamed from: d */
    public HashMap f28201d;

    /* JADX INFO: renamed from: e */
    public b040 f28202e;

    /* JADX INFO: renamed from: f */
    public b040 f28203f;

    /* JADX INFO: renamed from: g */
    public b040 f28204g;

    /* JADX INFO: renamed from: h */
    public b040 f28205h;

    /* JADX INFO: renamed from: i */
    public b040 f28206i;

    /* JADX INFO: renamed from: j */
    public b040 f28207j;

    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
    }

    /* JADX INFO: renamed from: j */
    public final Pair m20030j(String str) {
        AdvertisingIdClient.Info advertisingIdInfo;
        zy50 zy50Var;
        mo17995f();
        pq40 pq40Var = this.f23349a;
        cu6 cu6Var = pq40Var.f72942k;
        fvx fvxVar = pq40Var.f72935d;
        cu6Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f28201d;
        zy50 zy50Var2 = (zy50) map.get(str);
        if (zy50Var2 != null && jElapsedRealtime < zy50Var2.f122402c) {
            return new Pair(zy50Var2.f122400a, Boolean.valueOf(zy50Var2.f122401b));
        }
        long jM20864n = fvxVar.m20864n(str, i130.f36940b) + jElapsedRealtime;
        try {
            try {
                advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(pq40Var.f72932a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (zy50Var2 != null && jElapsedRealtime < zy50Var2.f122402c + fvxVar.m20864n(str, i130.f36943c)) {
                    return new Pair(zy50Var2.f122400a, Boolean.valueOf(zy50Var2.f122401b));
                }
                advertisingIdInfo = null;
            }
            if (advertisingIdInfo == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String id = advertisingIdInfo.getId();
            zy50Var = id != null ? new zy50(id, jM20864n, advertisingIdInfo.isLimitAdTrackingEnabled()) : new zy50("", jM20864n, advertisingIdInfo.isLimitAdTrackingEnabled());
            map.put(str, zy50Var);
            return new Pair(zy50Var.f122400a, Boolean.valueOf(zy50Var.f122401b));
        } catch (Exception e) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98439m.m27316b(e, "Unable to get advertising id");
            zy50Var = new zy50("", jM20864n, false);
        }
    }

    /* JADX INFO: renamed from: k */
    public final String m20031k(zzr zzrVar, k850 k850Var) {
        String str = zzrVar.f14254c;
        if (!k850Var.m27002i(f850.AD_STORAGE) || !zzrVar.f14267p) {
            return "";
        }
        mo17995f();
        String str2 = (String) m20030j(str).first;
        MessageDigest messageDigestM21223y = gb60.m21223y();
        if (messageDigestM21223y == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestM21223y.digest(str2.getBytes())));
    }
}
