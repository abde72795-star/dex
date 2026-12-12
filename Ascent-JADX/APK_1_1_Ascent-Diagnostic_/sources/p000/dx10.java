package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.internal.ads.zzcct;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dx10 implements nt10 {
    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        return !TextUtils.isEmpty(pm20Var.f72565v.optString("pubid", ""));
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        JSONObject jSONObject = pm20Var.f72565v;
        String strOptString = jSONObject.optString("pubid", "");
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        gn20 gn20Var = new gn20();
        gn20Var.f32937o.f89480a = hn20Var.f35720p.f92227a;
        zzm zzmVar = hn20Var.f35708d;
        gn20Var.f32923a = zzmVar;
        gn20Var.f32924b = hn20Var.f35710f;
        gn20Var.f32946x = hn20Var.f35728x;
        String str = hn20Var.f35711g;
        gn20Var.f32925c = str;
        gn20Var.f32926d = hn20Var.f35705a;
        gn20Var.f32928f = hn20Var.f35712h;
        gn20Var.f32929g = hn20Var.f35713i;
        gn20Var.f32930h = hn20Var.f35714j;
        gn20Var.f32931i = hn20Var.f35715k;
        AdManagerAdViewOptions adManagerAdViewOptions = hn20Var.f35717m;
        gn20Var.f32932j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            gn20Var.f32927e = adManagerAdViewOptions.f13460c;
        }
        PublisherAdViewOptions publisherAdViewOptions = hn20Var.f35718n;
        gn20Var.f32933k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            gn20Var.f32927e = publisherAdViewOptions.f13461c;
            gn20Var.f32934l = publisherAdViewOptions.f13462d;
        }
        gn20Var.f32938p = hn20Var.f35721q;
        gn20Var.f32939q = hn20Var.f35722r;
        gn20Var.f32940r = hn20Var.f35707c;
        gn20Var.f32941s = hn20Var.f35723s;
        gn20Var.f32942t = hn20Var.f35724t;
        gn20Var.f32943u.set(hn20Var.f35725u.get());
        gn20Var.f32945w = hn20Var.f35727w;
        gn20Var.f32925c = strOptString;
        gn20Var.f32944v = true;
        Bundle bundle = new Bundle(zzmVar.f13506o);
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        Bundle bundle3 = bundle2 == null ? new Bundle() : new Bundle(bundle2);
        bundle3.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundle3.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundle3.putString("_ad", strOptString3);
        }
        bundle3.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = pm20Var.f72494D;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle3.putString(next, strOptString4);
            }
        }
        bundle.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle3);
        gn20Var.f32923a = new zzm(zzmVar.f13494c, zzmVar.f13495d, bundle3, zzmVar.f13497f, zzmVar.f13498g, zzmVar.f13499h, zzmVar.f13500i, zzmVar.f13501j, zzmVar.f13502k, zzmVar.f13503l, zzmVar.f13504m, zzmVar.f13505n, bundle, zzmVar.f13507p, zzmVar.f13508q, zzmVar.f13509r, zzmVar.f13510s, zzmVar.f13511t, zzmVar.f13512u, zzmVar.f13513v, zzmVar.f13514w, zzmVar.f13515x, zzmVar.f13516y, zzmVar.f13517z, zzmVar.f13489A, zzmVar.f13490B, zzmVar.f13491C, zzmVar.f13492D);
        gn20Var.f32945w = pm20Var.f72503H0;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        Bundle bundle4 = new Bundle();
        sm20 sm20Var = zm20Var.f121436b.f118476b;
        Bundle bundle5 = new Bundle();
        bundle5.putStringArrayList("nofill_urls", new ArrayList<>(sm20Var.f83300a));
        bundle5.putInt("refresh_interval", sm20Var.f83302c);
        bundle5.putString("gws_query_id", sm20Var.f83301b);
        bundle4.putBundle("parent_common_config", bundle5);
        Bundle bundle6 = new Bundle();
        bundle6.putString("initial_ad_unit_id", str);
        bundle6.putString("allocation_id", pm20Var.f72567w);
        bundle6.putString("ad_source_name", pm20Var.f72498F);
        bundle6.putStringArrayList("click_urls", new ArrayList<>(pm20Var.f72527c));
        bundle6.putStringArrayList("imp_urls", new ArrayList<>(pm20Var.f72529d));
        bundle6.putStringArrayList("manual_tracking_urls", new ArrayList<>(pm20Var.f72553p));
        bundle6.putStringArrayList("fill_urls", new ArrayList<>(pm20Var.f72547m));
        bundle6.putStringArrayList("video_start_urls", new ArrayList<>(pm20Var.f72535g));
        bundle6.putStringArrayList("video_reward_urls", new ArrayList<>(pm20Var.f72537h));
        bundle6.putStringArrayList("video_complete_urls", new ArrayList<>(pm20Var.f72539i));
        bundle6.putString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, pm20Var.f72541j);
        bundle6.putString("valid_from_timestamp", pm20Var.f72543k);
        bundle6.putBoolean("is_closable_area_disabled", pm20Var.f72512P);
        bundle6.putString("recursive_server_response_data", pm20Var.f72552o0);
        bundle6.putBoolean("is_analytics_logging_enabled", pm20Var.f72519W);
        zzcct zzcctVar = pm20Var.f72545l;
        if (zzcctVar != null) {
            Bundle bundle7 = new Bundle();
            bundle7.putInt("rb_amount", zzcctVar.f13928d);
            bundle7.putString("rb_type", zzcctVar.f13927c);
            bundle6.putParcelableArray("rewards", new Bundle[]{bundle7});
        }
        bundle4.putBundle("parent_ad_config", bundle6);
        return mo3326c(hn20VarM21492a, bundle4, pm20Var, zm20Var);
    }

    /* JADX INFO: renamed from: c */
    public abstract hr20 mo3326c(hn20 hn20Var, Bundle bundle, pm20 pm20Var, zm20 zm20Var);
}
