package yads;

import android.content.SharedPreferences;
import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import p000.u3a;
import p000.v6w;

/* JADX INFO: renamed from: yads.q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11490q5 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f111242a;

    /* JADX INFO: renamed from: b */
    public final ev3 f111243b;

    /* JADX INFO: renamed from: c */
    public final wy4 f111244c;

    /* JADX INFO: renamed from: d */
    public final i35 f111245d;

    /* JADX INFO: renamed from: e */
    public final C11518r5 f111246e;

    /* JADX INFO: renamed from: f */
    public final C11187g9 f111247f;

    /* JADX INFO: renamed from: g */
    public final s60 f111248g;

    public C11490q5(C11368m4 c11368m4, ev3 ev3Var, wy4 wy4Var, i35 i35Var, C11518r5 c11518r5, C11187g9 c11187g9, s60 s60Var) {
        this.f111242a = c11368m4;
        this.f111243b = ev3Var;
        this.f111244c = wy4Var;
        this.f111245d = i35Var;
        this.f111246e = c11518r5;
        this.f111247f = c11187g9;
        this.f111248g = s60Var;
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m43692a(hm4 hm4Var) {
        return u3a.m36347j(hm4Var.getKey(), "=", hm4Var.getValue());
    }

    /* JADX INFO: renamed from: a */
    public final String m43693a(String str, String str2) {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{str2, CollectionsKt___CollectionsKt.joinToString$default(this.f111243b.f103599a.f105679c, "&", null, null, 0, null, new v6w(), 30, null)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return Uri.parse(str).buildUpon().encodedQuery(CollectionsKt___CollectionsKt.joinToString$default(arrayList, "&", null, null, 0, null, null, 62, null)).build().toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Map m43694a(Map map) {
        List list;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        mapBuilderM27459c.putAll(map);
        String string = ((SharedPreferences) ((uc3) this.f111245d.f105739a).f113851d.getValue()).getString("SessionData", null);
        if (string != null) {
        }
        C11518r5 c11518r5 = this.f111246e;
        C11548s5 c11548s5 = c11518r5.f111871b;
        c11548s5.getClass();
        synchronized (C11548s5.f112462c) {
            list = CollectionsKt.toList(c11548s5.f112464a);
        }
        int i = c11518r5.f111870a.mo45385a().f107076a;
        if (i == 0) {
            i = 5;
        }
        mapBuilderM27459c.put("Ad-RenderAdIds", CollectionsKt___CollectionsKt.joinToString$default(list.subList(list.size() - RangesKt.coerceAtMost(i, list.size()), list.size()), StringUtils.COMMA, null, null, 0, null, null, 62, null));
        mapBuilderM27459c.put("Ad-ImpressionAdIds", this.f111246e.m43982a());
        String str = this.f111242a.f108660b.f107962a.f117145a;
        if (str != null) {
        }
        mapBuilderM27459c.putAll(this.f111248g.m44254a());
        return MapsKt.m27458b(mapBuilderM27459c);
    }

    /* JADX INFO: renamed from: a */
    public final hp2 m43695a(String str, String str2, String str3, Map map) {
        int i = this.f111243b.f103599a.f105677a;
        boolean z = i == 1;
        ip2 ip2Var = null;
        String str4 = i == 0 ? str2 : null;
        if (str4 == null) {
            str4 = "";
        }
        String strM43693a = m43693a(str, str4);
        C11187g9 c11187g9 = this.f111247f;
        Integer num = this.f111244c.mo45385a().f107025A0;
        int iIntValue = num != null ? num.intValue() : this.f111242a.f108671m;
        Integer num2 = c11187g9.f104402a.mo45385a().f107058R;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Lazy lazy = pp2.f111041h;
        pp2 pp2VarM43395a = op2.m43395a(iIntValue, iIntValue2, true, true, true, 4);
        fp2 fp2Var = z ? fp2.POST : fp2.GET;
        Map mapM43694a = m43694a(map);
        String str5 = z ? str2 : null;
        if (str5 != null) {
            byte[] bytes = str5.getBytes(Charsets.UTF_8);
            bytes.getClass();
            ip2Var = new ip2(bytes);
        }
        return new hp2(strM43693a, pp2VarM43395a, fp2Var, mapM43694a, ip2Var, str3, false, 64);
    }
}
