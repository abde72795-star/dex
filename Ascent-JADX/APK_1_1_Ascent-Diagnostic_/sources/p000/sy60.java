package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.ads.internal.client.zzm;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sy60 {
    /* JADX INFO: renamed from: a */
    public static String m35608a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                return str.equals("requester_type_0") ? CommonUrlParts.Values.FALSE_INTEGER : str;
            case 1743582863:
                return str.equals("requester_type_1") ? "1" : str;
            case 1743582864:
                return str.equals("requester_type_2") ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : str;
            case 1743582865:
                return str.equals("requester_type_3") ? "3" : str;
            case 1743582866:
                return str.equals("requester_type_4") ? "4" : str;
            case 1743582867:
                return str.equals("requester_type_5") ? "5" : str;
            case 1743582868:
                return str.equals("requester_type_6") ? "6" : str;
            case 1743582869:
                return str.equals("requester_type_7") ? "7" : str;
            case 1743582870:
                return str.equals("requester_type_8") ? "8" : str;
            default:
                return str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m35609b(zzm zzmVar) {
        return zzmVar != null ? zzmVar.f13496e.getString("query_info_type") : "unspecified";
    }

    /* JADX INFO: renamed from: c */
    public static int m35610c(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        if (TextUtils.isEmpty(string)) {
            return 2;
        }
        switch (string.hashCode()) {
            case 1743582862:
                return string.equals("requester_type_0") ? 1 : 2;
            case 1743582863:
                return string.equals("requester_type_1") ? 3 : 2;
            case 1743582864:
                return string.equals("requester_type_2") ? 4 : 2;
            case 1743582865:
                return string.equals("requester_type_3") ? 5 : 2;
            case 1743582866:
                return string.equals("requester_type_4") ? 6 : 2;
            case 1743582867:
                return string.equals("requester_type_5") ? 7 : 2;
            case 1743582868:
                return string.equals("requester_type_6") ? 8 : 2;
            case 1743582869:
                return string.equals("requester_type_7") ? 9 : 2;
            case 1743582870:
                return string.equals("requester_type_8") ? 10 : 2;
            default:
                return 2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m35611d(yf10 yf10Var, String str, Pair... pairArr) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f888Z7)).booleanValue()) {
            hwz hwzVar = iwz.f43466a;
            yu60 yu60Var = new yu60();
            yu60Var.f119167c = yf10Var;
            yu60Var.f119168d = str;
            yu60Var.f119169e = pairArr;
            hwzVar.execute(yu60Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m35612e(hn20 hn20Var) {
        if (hn20Var.f35723s) {
            return 2;
        }
        zzm zzmVar = hn20Var.f35708d;
        zzc zzcVar = zzmVar.f13512u;
        String str = zzmVar.f13517z;
        if (zzcVar == null) {
            return str == null ? 1 : 4;
        }
        return str != null ? 5 : 3;
    }
}
