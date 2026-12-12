package p000;

import android.location.Location;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.internal.ads.zzfns;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dk20 {

    /* JADX INFO: renamed from: a */
    public cp20 f24129a;

    /* JADX INFO: renamed from: b */
    public cn00 f24130b;

    /* JADX INFO: renamed from: c */
    public Executor f24131c;

    /* JADX INFO: renamed from: d */
    public bk20 f24132d;

    /* JADX INFO: renamed from: a */
    public final jp20 m18354a() {
        hn20 hn20VarZzb = this.f24130b.zzb();
        zzm zzmVar = hn20VarZzb.f35708d;
        String str = hn20VarZzb.f35711g;
        zzx zzxVar = hn20VarZzb.f35715k;
        zzfns zzfnsVar = this.f24129a.f21803b;
        int i = new jrz(zzfnsVar.f13949c).m26585a().f55512j;
        String str2 = zzfnsVar.f13955i;
        jp20 jp20Var = new jp20();
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(StringUtils.COMMA)));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(zzmVar.f13495d));
        }
        if (hashSet.contains(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
            arrayList.add(jp20.m26541a(zzmVar.f13496e));
        } else if (hashSet.contains("npa")) {
            arrayList.add(zzmVar.f13496e.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(zzmVar.f13497f));
        }
        if (hashSet.contains("keywords")) {
            List list = zzmVar.f13498g;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13499h));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(zzmVar.f13500i));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13501j));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(zzmVar.f13502k);
        }
        if (hashSet.contains("location")) {
            Location location = zzmVar.f13504m;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(zzmVar.f13505n);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(jp20.m26541a(zzmVar.f13506o));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(jp20.m26541a(zzmVar.f13507p));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = zzmVar.f13508q;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(zzmVar.f13509r);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(zzmVar.f13510s);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13511t));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(zzmVar.f13513v));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(zzmVar.f13514w);
        }
        if (hashSet.contains("orientation")) {
            if (zzxVar != null) {
                arrayList.add(Integer.valueOf(zzxVar.f13546c));
            } else {
                arrayList.add(null);
            }
        }
        jp20Var.f45645a = arrayList.toArray();
        return jp20Var;
    }
}
