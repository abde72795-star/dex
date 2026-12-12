package io.appmetrica.analytics.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdvertisingIdsHolder;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import io.appmetrica.analytics.networktasks.internal.IParamsAppender;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.um */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9509um implements IParamsAppender {

    /* JADX INFO: renamed from: a */
    public final C9475te f41964a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8355Cd f41965b;

    /* JADX INFO: renamed from: c */
    public final C8924Yb f41966c = new C8924Yb();

    public C9509um(C9475te c9475te, InterfaceC8355Cd interfaceC8355Cd) {
        this.f41964a = c9475te;
        this.f41965b = interfaceC8355Cd;
    }

    /* JADX INFO: renamed from: a */
    public final void m25241a(Uri.Builder builder, DataSendingRestrictionController dataSendingRestrictionController, C8924Yb c8924Yb) {
        c8924Yb.getClass();
        AdvertisingIdsHolder identifiers = C8456Ga.f39436I.m23626c().getIdentifiers();
        if (identifiers == null || dataSendingRestrictionController.isRestrictedForSdk()) {
            builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.ADV_ID), "");
            builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.HUAWEI_OAID), "");
            builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.YANDEX_ADV_ID), "");
            return;
        }
        AdTrackingInfoResult google = identifiers.getGoogle();
        boolean zIsValid = google.isValid();
        C9475te c9475te = this.f41964a;
        if (zIsValid) {
            builder.appendQueryParameter(c9475te.m25133a(CommonUrlParts.ADV_ID), google.mAdTrackingInfo.advId);
        } else {
            builder.appendQueryParameter(c9475te.m25133a(CommonUrlParts.ADV_ID), "");
        }
        AdTrackingInfoResult huawei = identifiers.getHuawei();
        boolean zIsValid2 = huawei.isValid();
        C9475te c9475te2 = this.f41964a;
        if (zIsValid2) {
            builder.appendQueryParameter(c9475te2.m25133a(CommonUrlParts.HUAWEI_OAID), huawei.mAdTrackingInfo.advId);
        } else {
            builder.appendQueryParameter(c9475te2.m25133a(CommonUrlParts.HUAWEI_OAID), "");
        }
        AdTrackingInfoResult yandex = identifiers.getYandex();
        boolean zIsValid3 = yandex.isValid();
        C9475te c9475te3 = this.f41964a;
        if (zIsValid3) {
            builder.appendQueryParameter(c9475te3.m25133a(CommonUrlParts.YANDEX_ADV_ID), yandex.mAdTrackingInfo.advId);
        } else {
            builder.appendQueryParameter(c9475te3.m25133a(CommonUrlParts.YANDEX_ADV_ID), "");
        }
    }

    @Override // io.appmetrica.analytics.networktasks.internal.IParamsAppender
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void appendParams(Uri.Builder builder, C9613ym c9613ym) {
        String str;
        builder.path("analytics/startup");
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.DEVICE_ID), c9613ym.getDeviceId());
        m25241a(builder, C8456Ga.f39436I.m23631h(), this.f41966c);
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_SET_ID), c9613ym.getAppSetId());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_SET_ID_SCOPE), c9613ym.getAppSetIdScope());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_PLATFORM), "android");
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.PROTOCOL_VERSION), CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.ANALYTICS_SDK_VERSION_NAME), c9613ym.getAnalyticsSdkVersionName());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.MODEL), c9613ym.getModel());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.MANUFACTURER), c9613ym.getManufacturer());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.OS_VERSION), c9613ym.getOsVersion());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.SCREEN_WIDTH), String.valueOf(c9613ym.getScreenWidth()));
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.SCREEN_HEIGHT), String.valueOf(c9613ym.getScreenHeight()));
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.SCREEN_DPI), String.valueOf(c9613ym.getScreenDpi()));
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.SCALE_FACTOR), String.valueOf(c9613ym.getScaleFactor()));
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.LOCALE), c9613ym.getLocale());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.DEVICE_TYPE), c9613ym.getDeviceType());
        builder.appendQueryParameter(this.f41964a.m25133a("queries"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("query_hosts"), String.valueOf(2));
        String strM25133a = this.f41964a.m25133a("features");
        List<String> listMo24172g = ((C8829Uk) this.f41965b).mo24172g();
        String[] strArr = {this.f41964a.m25133a("permissions_collecting"), this.f41964a.m25133a("features_collecting"), this.f41964a.m25133a("google_aid"), this.f41964a.m25133a("huawei_oaid"), this.f41964a.m25133a("sim_info"), this.f41964a.m25133a("ssl_pinning")};
        ArrayList arrayList = new ArrayList(listMo24172g);
        arrayList.addAll(Arrays.asList(strArr));
        builder.appendQueryParameter(strM25133a, StringUtils.wrapFeatures((String[]) arrayList.toArray(new String[0])));
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_ID), c9613ym.getPackageName());
        builder.appendQueryParameter(this.f41964a.m25133a("app_debuggable"), ((C8944Z5) c9613ym).f40468a);
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_VERSION), c9613ym.getAppVersion());
        builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.APP_VERSION_CODE), c9613ym.getAppBuildNumber());
        if (c9613ym.f42209o) {
            String str2 = c9613ym.f42210p;
            if (!TextUtils.isEmpty(str2)) {
                builder.appendQueryParameter(this.f41964a.m25133a("country_init"), str2);
            }
        } else {
            builder.appendQueryParameter(this.f41964a.m25133a("detect_locale"), String.valueOf(1));
        }
        C8449G3 c8449g3 = c9613ym.f42204j;
        if (!AbstractC8444Fo.m23594a(c8449g3.f39411a)) {
            builder.appendQueryParameter(this.f41964a.m25133a("distribution_customization"), String.valueOf(1));
            builder.appendQueryParameter(this.f41964a.m25133a("clids_set"), AbstractC9068dn.m24480a(c8449g3.f39411a));
            int iOrdinal = c8449g3.f39412b.ordinal();
            if (iOrdinal == 1) {
                str = "api";
            } else if (iOrdinal != 2) {
                str = iOrdinal != 3 ? "" : "retail";
            } else {
                str = "satellite";
            }
            builder.appendQueryParameter(this.f41964a.m25133a("clids_set_source"), str);
            String str3 = c9613ym.f42201g;
            String strM24960a = c9613ym.f42202h;
            if (TextUtils.isEmpty(str3)) {
                InterfaceC8306Ag interfaceC8306Ag = c9613ym.f42212r.f41938b;
                C9399qg c9399qgMo23343a = interfaceC8306Ag == null ? null : interfaceC8306Ag.mo23343a();
                if (c9399qgMo23343a != null) {
                    str3 = c9399qgMo23343a.f41546a;
                    strM24960a = AbstractC9373pg.m24960a(c9399qgMo23343a.f41549d);
                }
            }
            if (!TextUtils.isEmpty(str3)) {
                builder.appendQueryParameter(this.f41964a.m25133a("install_referrer"), str3);
                if (strM24960a == null) {
                    strM24960a = AbstractJsonLexerKt.NULL;
                }
                builder.appendQueryParameter(this.f41964a.m25133a("install_referrer_source"), strM24960a);
            }
        }
        String uuid = c9613ym.getUuid();
        if (!TextUtils.isEmpty(uuid)) {
            builder.appendQueryParameter(this.f41964a.m25133a(CommonUrlParts.UUID), uuid);
        }
        builder.appendQueryParameter(this.f41964a.m25133a("time"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("stat_sending"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("retry_policy"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("cache_control"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("permissions_collecting"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("app_system_flag"), ((C8944Z5) c9613ym).f40469b);
        builder.appendQueryParameter(this.f41964a.m25133a("attribution"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("startup_update"), String.valueOf(1));
        builder.appendQueryParameter(this.f41964a.m25133a("external_attribution"), String.valueOf(1));
        Map<String, Integer> mapMo24168c = ((C8829Uk) this.f41965b).mo24168c();
        for (String str4 : mapMo24168c.keySet()) {
            builder.appendQueryParameter(str4, String.valueOf(mapMo24168c.get(str4)));
        }
    }
}
