package io.appmetrica.analytics.impl;

import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.networktasks.internal.AdvIdWithLimitedAppender;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import io.appmetrica.analytics.networktasks.internal.IParamsAppender;
import io.appmetrica.analytics.networktasks.internal.NetworkTaskForSendingDataParamsAppender;
import io.appmetrica.analytics.networktasks.internal.RequestBodyEncrypter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ih */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9192ih implements IParamsAppender {

    /* JADX INFO: renamed from: a */
    public final AdvIdWithLimitedAppender f41014a;

    /* JADX INFO: renamed from: b */
    public final NetworkTaskForSendingDataParamsAppender f41015b;

    /* JADX INFO: renamed from: c */
    public C9624z7 f41016c;

    /* JADX INFO: renamed from: d */
    public final C8924Yb f41017d;

    /* JADX INFO: renamed from: e */
    public long f41018e;

    public C9192ih(AdvIdWithLimitedAppender advIdWithLimitedAppender, NetworkTaskForSendingDataParamsAppender networkTaskForSendingDataParamsAppender, C8924Yb c8924Yb) {
        this.f41014a = advIdWithLimitedAppender;
        this.f41015b = networkTaskForSendingDataParamsAppender;
        this.f41017d = c8924Yb;
    }

    public C9192ih(RequestBodyEncrypter requestBodyEncrypter) {
        this(new AdvIdWithLimitedAppender(), new NetworkTaskForSendingDataParamsAppender(requestBodyEncrypter), new C8924Yb());
    }

    /* JADX INFO: renamed from: a */
    public static void m24597a(Uri.Builder builder, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m24598a(long j) {
        this.f41018e = j;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.IParamsAppender
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void appendParams(Uri.Builder builder, C9478th c9478th) {
        builder.path("report");
        this.f41015b.appendEncryptedData(builder);
        C9624z7 c9624z7 = this.f41016c;
        if (c9624z7 != null) {
            builder.appendQueryParameter(CommonUrlParts.DEVICE_ID, StringUtils.ifIsEmptyToDef(c9624z7.f42230a, c9478th.getDeviceId()));
            builder.appendQueryParameter(CommonUrlParts.UUID, StringUtils.ifIsEmptyToDef(this.f41016c.f42231b, c9478th.getUuid()));
            m24597a(builder, CommonUrlParts.ANALYTICS_SDK_VERSION_NAME, this.f41016c.f42232c);
            builder.appendQueryParameter(CommonUrlParts.APP_VERSION, StringUtils.ifIsEmptyToDef(this.f41016c.f42235f, c9478th.getAppVersion()));
            builder.appendQueryParameter(CommonUrlParts.APP_VERSION_CODE, StringUtils.ifIsEmptyToDef(this.f41016c.f42237h, c9478th.getAppBuildNumber()));
            builder.appendQueryParameter(CommonUrlParts.OS_VERSION, StringUtils.ifIsEmptyToDef(this.f41016c.f42238i, c9478th.getOsVersion()));
            m24597a(builder, CommonUrlParts.OS_API_LEVEL, this.f41016c.f42239j);
            m24597a(builder, CommonUrlParts.ANALYTICS_SDK_BUILD_NUMBER, this.f41016c.f42233d);
            m24597a(builder, CommonUrlParts.ANALYTICS_SDK_BUILD_TYPE, this.f41016c.f42234e);
            m24597a(builder, "app_debuggable", this.f41016c.f42236g);
            builder.appendQueryParameter(CommonUrlParts.LOCALE, StringUtils.ifIsEmptyToDef(this.f41016c.f42240k, c9478th.getLocale()));
            builder.appendQueryParameter(CommonUrlParts.ROOT_STATUS, StringUtils.ifIsEmptyToDef(this.f41016c.f42241l, c9478th.getDeviceRootStatus()));
            builder.appendQueryParameter(CommonUrlParts.APP_FRAMEWORK, StringUtils.ifIsEmptyToDef(this.f41016c.f42242m, c9478th.getAppFramework()));
            m24597a(builder, "attribution_id", this.f41016c.f42243n);
        }
        builder.appendQueryParameter("api_key_128", c9478th.f41874m);
        builder.appendQueryParameter(CommonUrlParts.APP_ID, c9478th.getPackageName());
        builder.appendQueryParameter(CommonUrlParts.APP_PLATFORM, "android");
        builder.appendQueryParameter(CommonUrlParts.MODEL, c9478th.getModel());
        builder.appendQueryParameter(CommonUrlParts.MANUFACTURER, c9478th.getManufacturer());
        builder.appendQueryParameter(CommonUrlParts.SCREEN_WIDTH, String.valueOf(c9478th.getScreenWidth()));
        builder.appendQueryParameter(CommonUrlParts.SCREEN_HEIGHT, String.valueOf(c9478th.getScreenHeight()));
        builder.appendQueryParameter(CommonUrlParts.SCREEN_DPI, String.valueOf(c9478th.getScreenDpi()));
        builder.appendQueryParameter(CommonUrlParts.SCALE_FACTOR, String.valueOf(c9478th.getScaleFactor()));
        builder.appendQueryParameter(CommonUrlParts.DEVICE_TYPE, c9478th.getDeviceType());
        m24597a(builder, "clids_set", (String) WrapUtils.getOrDefault(c9478th.f41877p, ""));
        builder.appendQueryParameter(CommonUrlParts.APP_SET_ID, c9478th.getAppSetId());
        builder.appendQueryParameter(CommonUrlParts.APP_SET_ID_SCOPE, c9478th.getAppSetIdScope());
        builder.appendQueryParameter("is_main", c9478th.f41886y ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        AdvIdWithLimitedAppender advIdWithLimitedAppender = this.f41014a;
        this.f41017d.getClass();
        advIdWithLimitedAppender.appendParams(builder, C8456Ga.f39436I.m23626c().getIdentifiers());
        builder.appendQueryParameter(CommonUrlParts.REQUEST_ID, String.valueOf(this.f41018e));
    }

    /* JADX INFO: renamed from: a */
    public final void m24600a(C9624z7 c9624z7) {
        this.f41016c = c9624z7;
    }
}
