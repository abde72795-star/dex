package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.internal.IdentifiersResult;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.h4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9153h4 {

    /* JADX INFO: renamed from: a */
    public final IdentifiersResult f40930a;

    /* JADX INFO: renamed from: b */
    public final IdentifiersResult f40931b;

    /* JADX INFO: renamed from: c */
    public final IdentifiersResult f40932c;

    /* JADX INFO: renamed from: d */
    public final IdentifiersResult f40933d;

    /* JADX INFO: renamed from: e */
    public final IdentifiersResult f40934e;

    /* JADX INFO: renamed from: f */
    public final IdentifiersResult f40935f;

    /* JADX INFO: renamed from: g */
    public final IdentifiersResult f40936g;

    /* JADX INFO: renamed from: h */
    public final IdentifiersResult f40937h;

    /* JADX INFO: renamed from: i */
    public final IdentifiersResult f40938i;

    /* JADX INFO: renamed from: j */
    public final IdentifiersResult f40939j;

    /* JADX INFO: renamed from: k */
    public final IdentifiersResult f40940k;

    /* JADX INFO: renamed from: l */
    public final long f40941l;

    /* JADX INFO: renamed from: m */
    public final long f40942m;

    /* JADX INFO: renamed from: n */
    public final C9211ja f40943n;

    /* JADX INFO: renamed from: o */
    public final Bundle f40944o;

    public C9153h4(IdentifiersResult identifiersResult, IdentifiersResult identifiersResult2, IdentifiersResult identifiersResult3, IdentifiersResult identifiersResult4, IdentifiersResult identifiersResult5, IdentifiersResult identifiersResult6, IdentifiersResult identifiersResult7, IdentifiersResult identifiersResult8, IdentifiersResult identifiersResult9, IdentifiersResult identifiersResult10, IdentifiersResult identifiersResult11, long j, long j2, C9211ja c9211ja, Bundle bundle) {
        this.f40930a = identifiersResult;
        this.f40931b = identifiersResult2;
        this.f40932c = identifiersResult3;
        this.f40933d = identifiersResult4;
        this.f40934e = identifiersResult5;
        this.f40935f = identifiersResult6;
        this.f40936g = identifiersResult7;
        this.f40937h = identifiersResult8;
        this.f40938i = identifiersResult9;
        this.f40939j = identifiersResult10;
        this.f40940k = identifiersResult11;
        this.f40941l = j;
        this.f40942m = j2;
        this.f40943n = c9211ja;
        this.f40944o = bundle;
    }

    /* JADX INFO: renamed from: a */
    public static C9211ja m24559a(Bundle bundle) {
        Parcelable parcelable;
        Bundle bundle2 = bundle.getBundle("features");
        ClassLoader classLoader = C9211ja.class.getClassLoader();
        if (bundle2 == null) {
            parcelable = null;
        } else {
            bundle2.setClassLoader(classLoader);
            parcelable = bundle2.getParcelable("value");
        }
        C9211ja c9211ja = (C9211ja) parcelable;
        return c9211ja == null ? new C9211ja(null, IdentifierStatus.UNKNOWN, "bundle serialization error") : c9211ja;
    }

    /* JADX INFO: renamed from: a */
    public static C9211ja m24560a(Boolean bool) {
        IdentifierStatus identifierStatus;
        String str;
        if (bool != null) {
            identifierStatus = IdentifierStatus.OK;
            str = null;
        } else {
            identifierStatus = IdentifierStatus.UNKNOWN;
            str = "no identifier in startup state";
        }
        return new C9211ja(bool, identifierStatus, str);
    }

    /* JADX INFO: renamed from: a */
    public static IdentifiersResult m24561a(Bundle bundle, String str) {
        Parcelable parcelable;
        Bundle bundle2 = bundle.getBundle(str);
        ClassLoader classLoader = IdentifiersResult.class.getClassLoader();
        if (bundle2 == null) {
            parcelable = null;
        } else {
            bundle2.setClassLoader(classLoader);
            parcelable = bundle2.getParcelable("value");
        }
        IdentifiersResult identifiersResult = (IdentifiersResult) parcelable;
        return identifiersResult == null ? new IdentifiersResult(null, IdentifierStatus.UNKNOWN, "bundle serialization error") : identifiersResult;
    }

    /* JADX INFO: renamed from: a */
    public static IdentifiersResult m24562a(String str) {
        IdentifierStatus identifierStatus;
        String str2;
        if (TextUtils.isEmpty(str)) {
            identifierStatus = IdentifierStatus.UNKNOWN;
            str2 = "no identifier in startup state";
        } else {
            identifierStatus = IdentifierStatus.OK;
            str2 = null;
        }
        return new IdentifiersResult(str, identifierStatus, str2);
    }

    /* JADX INFO: renamed from: b */
    public final void m24563b(Bundle bundle) {
        IdentifiersResult identifiersResult = this.f40930a;
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("value", identifiersResult);
        bundle.putBundle("Uuid", bundle2);
        IdentifiersResult identifiersResult2 = this.f40931b;
        Bundle bundle3 = new Bundle();
        bundle3.putParcelable("value", identifiersResult2);
        bundle.putBundle("DeviceId", bundle3);
        IdentifiersResult identifiersResult3 = this.f40932c;
        Bundle bundle4 = new Bundle();
        bundle4.putParcelable("value", identifiersResult3);
        bundle.putBundle("DeviceIdHash", bundle4);
        IdentifiersResult identifiersResult4 = this.f40933d;
        Bundle bundle5 = new Bundle();
        bundle5.putParcelable("value", identifiersResult4);
        bundle.putBundle("AdUrlReport", bundle5);
        IdentifiersResult identifiersResult5 = this.f40934e;
        Bundle bundle6 = new Bundle();
        bundle6.putParcelable("value", identifiersResult5);
        bundle.putBundle("AdUrlGet", bundle6);
        IdentifiersResult identifiersResult6 = this.f40935f;
        Bundle bundle7 = new Bundle();
        bundle7.putParcelable("value", identifiersResult6);
        bundle.putBundle("Clids", bundle7);
        IdentifiersResult identifiersResult7 = this.f40936g;
        Bundle bundle8 = new Bundle();
        bundle8.putParcelable("value", identifiersResult7);
        bundle.putBundle("RequestClids", bundle8);
        IdentifiersResult identifiersResult8 = this.f40937h;
        Bundle bundle9 = new Bundle();
        bundle9.putParcelable("value", identifiersResult8);
        bundle.putBundle("GAID", bundle9);
        IdentifiersResult identifiersResult9 = this.f40938i;
        Bundle bundle10 = new Bundle();
        bundle10.putParcelable("value", identifiersResult9);
        bundle.putBundle("HOAID", bundle10);
        IdentifiersResult identifiersResult10 = this.f40939j;
        Bundle bundle11 = new Bundle();
        bundle11.putParcelable("value", identifiersResult10);
        bundle.putBundle("YANDEX_ADV_ID", bundle11);
        IdentifiersResult identifiersResult11 = this.f40940k;
        Bundle bundle12 = new Bundle();
        bundle12.putParcelable("value", identifiersResult11);
        bundle.putBundle("CUSTOM_SDK_HOSTS", bundle12);
        bundle.putLong("ServerTimeOffset", this.f40941l);
        bundle.putLong("NextStartupTime", this.f40942m);
        C9211ja c9211ja = this.f40943n;
        Bundle bundle13 = new Bundle();
        bundle13.putParcelable("value", c9211ja);
        bundle.putBundle("features", bundle13);
        bundle.putBundle("module_configs", C8456Ga.f39436I.m23638p().m24173h());
    }

    public final String toString() {
        return "ClientIdentifiersHolder{mUuidData=" + this.f40930a + ", mDeviceIdData=" + this.f40931b + ", mDeviceIdHashData=" + this.f40932c + ", mReportAdUrlData=" + this.f40933d + ", mGetAdUrlData=" + this.f40934e + ", mResponseClidsData=" + this.f40935f + ", mClientClidsForRequestData=" + this.f40936g + ", mGaidData=" + this.f40937h + ", mHoaidData=" + this.f40938i + ", yandexAdvIdData=" + this.f40939j + ", customSdkHostsData=" + this.f40940k + ", mServerTimeOffset=" + this.f40941l + ", nextStartupTime=" + this.f40942m + ", features=" + this.f40943n + ", modulesConfig=" + this.f40944o + AbstractJsonLexerKt.END_OBJ;
    }
}
