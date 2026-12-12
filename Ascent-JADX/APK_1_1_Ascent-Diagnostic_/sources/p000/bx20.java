package p000;

import com.applovin.mediation.AppLovinUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.EnumMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bx20 {

    /* JADX INFO: renamed from: a */
    public tf10 f7696a;

    /* JADX INFO: renamed from: a */
    public final void m3327a(int i, long j, ix20 ix20Var, String str) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "start_preload");
        sf10VarM35917a.m35277b("sp_ts", Long.toString(j));
        sf10VarM35917a.m35277b("ad_format", ix20Var.m25814a());
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, ix20Var.f43482a);
        sf10VarM35917a.m35277b("pid", ix20Var.f43484c);
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("pv", str);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: b */
    public final void m3328b(EnumMap enumMap, long j) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "start_preload");
        sf10VarM35917a.m35277b("sp_ts", Long.toString(j));
        sf10VarM35917a.m35277b("pv", "1");
        for (EnumC8117fk enumC8117fk : enumMap.keySet()) {
            String strValueOf = String.valueOf(enumC8117fk.name().toLowerCase(Locale.ENGLISH));
            sf10VarM35917a.m35277b(strValueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(enumC8117fk)).intValue()));
        }
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: c */
    public final void m3329c(int i, int i2, long j, Long l, String str, ix20 ix20Var, String str2) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b("plaac_ts", Long.toString(j));
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("cache_size", Integer.toString(i2));
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "is_ad_available");
        if (ix20Var != null) {
            sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, ix20Var.f43482a);
            sf10VarM35917a.m35277b("pid", ix20Var.f43484c);
            sf10VarM35917a.m35277b("ad_format", ix20Var.m25814a());
        }
        if (l != null) {
            sf10VarM35917a.m35277b("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            sf10VarM35917a.m35277b("gqi", str);
        }
        sf10VarM35917a.m35277b("pv", str2);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: d */
    public final void m3330d(long j, int i, int i2, String str, ix20 ix20Var, String str2) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b("ppla_ts", Long.toString(j));
        sf10VarM35917a.m35277b("ad_format", ix20Var.m25814a());
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, ix20Var.f43482a);
        sf10VarM35917a.m35277b("pid", ix20Var.f43484c);
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("cache_size", Integer.toString(i2));
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "poll_ad");
        if (str != null) {
            sf10VarM35917a.m35277b("gqi", str);
        }
        sf10VarM35917a.m35277b("pv", str2);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: e */
    public final void m3331e(long j, long j2, long j3, long j4, long j5) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "iic");
        sf10VarM35917a.m35277b("pat", Long.toString(j));
        sf10VarM35917a.m35277b("bot", Long.toString(j2));
        sf10VarM35917a.m35277b("cim", Long.toString(j3));
        sf10VarM35917a.m35277b("mbot", Long.toString(j4));
        sf10VarM35917a.m35277b("mim", Long.toString(j5));
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: f */
    public final void m3332f(String str, long j, String str2, String str3, EnumC8117fk enumC8117fk, int i, int i2, int i3) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        sf10VarM35917a.m35277b("pat", Long.toString(j));
        sf10VarM35917a.m35277b("ad_format", enumC8117fk.name().toLowerCase(Locale.ENGLISH));
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("cache_size", Integer.toString(i2));
        sf10VarM35917a.m35277b("pas", Integer.toString(i3));
        sf10VarM35917a.m35277b("pv", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3);
        sf10VarM35917a.m35277b("pid", str2);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: g */
    public final void m3333g(String str, String str2, long j, int i, int i2, String str3, ix20 ix20Var, String str4) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(str2, Long.toString(j));
        if (ix20Var != null) {
            sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, ix20Var.f43482a);
            sf10VarM35917a.m35277b("ad_format", ix20Var.m25814a());
            sf10VarM35917a.m35277b("pid", ix20Var.f43484c);
        }
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        if (str3 != null) {
            sf10VarM35917a.m35277b("gqi", str3);
        }
        if (i >= 0) {
            sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            sf10VarM35917a.m35277b("cache_size", Integer.toString(i2));
        }
        sf10VarM35917a.m35277b("pv", str4);
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: h */
    public final void m3334h(String str, long j, String str2, String str3, EnumC8117fk enumC8117fk, int i, int i2, int i3, int i4, int i5) {
        sf10 sf10VarM35917a = this.f7696a.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        sf10VarM35917a.m35277b("pat", Long.toString(j));
        sf10VarM35917a.m35277b("pid", str2);
        sf10VarM35917a.m35277b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3);
        sf10VarM35917a.m35277b("max_ads", Integer.toString(i));
        sf10VarM35917a.m35277b("cache_size", Integer.toString(i2));
        sf10VarM35917a.m35277b("tpcnt", Integer.toString(i4));
        sf10VarM35917a.m35277b("mpl", Integer.toString(i5));
        if (enumC8117fk != null) {
            sf10VarM35917a.m35277b("ad_format", enumC8117fk.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            sf10VarM35917a.m35277b("nptr", Integer.toString(i3));
        }
        sf10VarM35917a.m35278c();
    }
}
