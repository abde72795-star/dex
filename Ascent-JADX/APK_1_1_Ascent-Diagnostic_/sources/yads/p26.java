package yads;

import com.applovin.mediation.AppLovinUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p26 {

    /* JADX INFO: renamed from: a */
    public final kq4 f110663a;

    /* JADX INFO: renamed from: b */
    public final C11095d9 f110664b;

    /* JADX INFO: renamed from: c */
    public final r94 f110665c;

    public p26(kq4 kq4Var) {
        C11095d9 c11095d9 = new C11095d9();
        r94 r94Var = new r94();
        this.f110663a = kq4Var;
        this.f110664b = c11095d9;
        this.f110665c = r94Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43519a(n26 n26Var, C11368m4 c11368m4) {
        String str;
        j65 j65VarMo41595b;
        C11703x8 c11703x8 = c11368m4.f108661c;
        hq4 hq4VarM40509a = c11703x8 != null ? this.f110664b.m40509a(c11703x8) : new hq4((Map) null, 3);
        C11703x8 c11703x9 = c11368m4.f108661c;
        if (c11703x9 != null) {
            iq4.m41662a(hq4VarM40509a, this.f110664b.m40509a(c11703x9));
        }
        hq4VarM40509a.m41469a(c11368m4.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        r94 r94Var = this.f110665c;
        int i = c11368m4.f108670l;
        r94Var.getClass();
        if (i != 1) {
            str = i != 2 ? StringUtils.UNDEFINED : "landscape";
        } else {
            str = "portrait";
        }
        hq4VarM40509a.m41469a(str, "orientation");
        k65 k65Var = c11368m4.f108660b.f107963b.f107969a;
        String str2 = (k65Var == null || (j65VarMo41595b = k65Var.mo41595b()) == null) ? null : j65VarMo41595b.f106412c;
        if (str2 != null) {
            hq4VarM40509a.f105523a.put("size_type", str2);
        }
        k65 k65Var2 = c11368m4.f108660b.f107963b.f107969a;
        Integer numValueOf = k65Var2 != null ? Integer.valueOf(k65Var2.getWidth()) : null;
        if (numValueOf != null) {
            hq4VarM40509a.f105523a.put("size_info_width", numValueOf);
        }
        k65 k65Var3 = c11368m4.f108660b.f107963b.f107969a;
        Integer numValueOf2 = k65Var3 != null ? Integer.valueOf(k65Var3.getHeight()) : null;
        if (numValueOf2 != null) {
            hq4VarM40509a.f105523a.put("size_info_height", numValueOf2);
        }
        hq4VarM40509a.m41469a(Integer.valueOf(n26Var.f109394a.f108637a), "view_width");
        hq4VarM40509a.m41469a(Integer.valueOf(n26Var.f109394a.f108638b), "view_height");
        Integer num = n26Var.f109395b.f108033a;
        if (num != null) {
            hq4VarM40509a.f105523a.put("layout_width", num);
        }
        Integer num2 = n26Var.f109395b.f108034b;
        if (num2 != null) {
            hq4VarM40509a.f105523a.put("layout_height", num2);
        }
        hq4VarM40509a.m41469a(Integer.valueOf(n26Var.f109396c.f100611a.f101245a), "measured_width");
        String strName = n26Var.f109396c.f100611a.f101246b.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        hq4VarM40509a.m41469a(lowerCase, "measured_width_mode");
        hq4VarM40509a.m41469a(Integer.valueOf(n26Var.f109396c.f100612b.f101245a), "measured_height");
        String lowerCase2 = n26Var.f109396c.f100612b.f101246b.name().toLowerCase(locale);
        lowerCase2.getClass();
        hq4VarM40509a.m41469a(lowerCase2, "measured_height_mode");
        this.f110663a.mo42270a(new gq4("ad_view_size_info", MapsKt.m27467k(hq4VarM40509a.f105523a), hq4VarM40509a.f105524b));
    }
}
