package p000;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzm;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i320 implements ke20 {

    /* JADX INFO: renamed from: a */
    public hn20 f37160a;

    /* JADX INFO: renamed from: b */
    public long f37161b;

    /* JADX INFO: renamed from: c */
    public long f37162c;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        hn20 hn20Var = this.f37160a;
        zzm zzmVar = hn20Var.f35708d;
        int i = zzmVar.f13516y;
        Bundle bundle2 = zzmVar.f13496e;
        bundle.putInt("http_timeout_millis", i);
        bundle.putString("slotname", hn20Var.f35711g);
        byte b = hn20Var.f35720p.f92227a;
        if (b == 0) {
            throw null;
        }
        int i2 = b - 1;
        if (i2 == 1) {
            bundle.putBoolean("is_new_rewarded", true);
        } else if (i2 == 2) {
            bundle.putBoolean("is_rewarded_interstitial", true);
        }
        long j = this.f37161b;
        bundle.putLong("start_signals_timestamp", j);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1161of)).booleanValue()) {
            bundle.putLong("tsi", j - this.f37162c);
        }
        boolean z = false;
        zn20.m46859d(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
        zn20.m46857b(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
        long j2 = zzmVar.f13495d;
        zn20.m46857b(bundle, "cust_age", simpleDateFormat.format(new Date(j2)), j2 != -1);
        bundle.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, bundle2);
        int i3 = zzmVar.f13497f;
        zn20.m46858c(bundle, "cust_gender", i3, i3 != -1);
        List list = zzmVar.f13498g;
        if (list != null) {
            bundle.putStringArrayList("kw", new ArrayList<>(list));
        }
        int i4 = zzmVar.f13500i;
        zn20.m46858c(bundle, "tag_for_child_directed_treatment", i4, i4 != -1);
        if (zzmVar.f13499h) {
            bundle.putBoolean("test_request", true);
        }
        bundle.putInt("ppt_p13n", zzmVar.f13489A);
        int i5 = zzmVar.f13494c;
        zn20.m46858c(bundle, "d_imp_hdr", 1, i5 >= 2 && zzmVar.f13501j);
        String str = zzmVar.f13502k;
        zn20.m46857b(bundle, "ppid", str, i5 >= 2 && !TextUtils.isEmpty(str));
        Location location = zzmVar.f13504m;
        if (location != null) {
            float accuracy = location.getAccuracy() * 1000.0f;
            long time = location.getTime() * 1000;
            double latitude = location.getLatitude() * 1.0E7d;
            double longitude = 1.0E7d * location.getLongitude();
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", accuracy);
            bundle3.putLong("lat", (long) latitude);
            bundle3.putLong("long", (long) longitude);
            bundle3.putLong("time", time);
            bundle.putBundle("uule", bundle3);
        }
        zn20.m46860e("url", zzmVar.f13505n, bundle);
        bundle.putStringArrayList("neighboring_content_urls", new ArrayList<>(zzmVar.f13515x));
        Bundle bundle4 = zzmVar.f13507p;
        if (bundle4 != null) {
            bundle.putBundle("custom_targeting", bundle4);
        }
        List list2 = zzmVar.f13508q;
        if (list2 != null) {
            bundle.putStringArrayList("category_exclusions", new ArrayList<>(list2));
        }
        zn20.m46860e("request_agent", zzmVar.f13509r, bundle);
        zn20.m46860e("request_pkg", zzmVar.f13510s, bundle);
        zn20.m46859d(bundle, "is_designed_for_families", zzmVar.f13511t, i5 >= 7);
        if (i5 >= 8) {
            int i6 = zzmVar.f13513v;
            zn20.m46858c(bundle, "tag_for_under_age_of_consent", i6, i6 != -1);
            zn20.m46860e("max_ad_content_rating", zzmVar.f13514w, bundle);
        }
        int i7 = zzmVar.f13492D;
        zn20.m46858c(bundle, "tfat", i7, i7 != -1);
        Bundle bundle5 = hn20Var.f35709e;
        bundle.putInt("plcs", bundle5.getInt("plcs"));
        bundle.putInt("plbs", bundle5.getInt("plbs"));
        zn20.m46860e("plid", bundle5.getString("plid"), bundle);
        if (hn20Var.f35726v && (zzmVar.f13512u != null || zzmVar.f13517z != null)) {
            z = true;
        }
        zn20.m46858c(bundle, "s2s_rr", 1, z);
    }
}
