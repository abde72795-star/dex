package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.parsing.ParseUtils;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9606yf implements InterfaceC9350oj {

    /* JADX INFO: renamed from: a */
    public final Context f42188a;

    /* JADX INFO: renamed from: b */
    public final String f42189b = "content://com.yandex.preinstallsatellite.appmetrica.provider/preload_info";

    /* JADX INFO: renamed from: c */
    public final String f42190c = "tracking_id";

    /* JADX INFO: renamed from: d */
    public final String f42191d = "additional_parameters";

    public C9606yf(Context context) {
        this.f42188a = context;
    }

    /* JADX INFO: renamed from: a */
    public final String m25419a() {
        return "com.yandex.preinstallsatellite.appmetrica.provider";
    }

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8435Ff invoke() {
        Cursor cursorQuery;
        JSONObject jSONObject;
        if (!PackageManagerUtils.hasContentProvider(this.f42188a, "com.yandex.preinstallsatellite.appmetrica.provider")) {
            AbstractC9610yj.m25424a("Satellite content provider with preload info was not found.", new Object[0]);
            return null;
        }
        try {
            cursorQuery = this.f42188a.getContentResolver().query(Uri.parse(this.f42189b), null, null, null, null);
            try {
                if (cursorQuery == null) {
                    AbstractC9610yj.m25424a("No Satellite content provider found", new Object[0]);
                } else {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(this.f42190c));
                        String string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(this.f42191d));
                        if (string2 == null) {
                            JSONObject jSONObject2 = jSONObject;
                            if (!TextUtils.isEmpty(string)) {
                                AbstractC9610yj.m25424a("Tracking id from Satellite is not a number.", new Object[0]);
                            }
                            AbstractC9610yj.m25424a("Preload info from Satellite: {tracking id = %s, additional parameters = %s}", string, jSONObject2);
                            C8435Ff c8435Ff = new C8435Ff(string, jSONObject2, !TextUtils.isEmpty(string), false, EnumC9131g8.f40894e);
                            AbstractC8444Fo.m23588a(cursorQuery);
                            return c8435Ff;
                        }
                        try {
                            jSONObject = string2.length() == 0 ? new JSONObject() : new JSONObject(string2);
                        } catch (Throwable unused) {
                            jSONObject = new JSONObject();
                        }
                        JSONObject jSONObject3 = jSONObject;
                        if (!TextUtils.isEmpty(string) && ParseUtils.parseLong(string) == null) {
                            AbstractC9610yj.m25424a("Tracking id from Satellite is not a number.", new Object[0]);
                        }
                        AbstractC9610yj.m25424a("Preload info from Satellite: {tracking id = %s, additional parameters = %s}", string, jSONObject3);
                        C8435Ff c8435Ff2 = new C8435Ff(string, jSONObject3, !TextUtils.isEmpty(string), false, EnumC9131g8.f40894e);
                        AbstractC8444Fo.m23588a(cursorQuery);
                        return c8435Ff2;
                    }
                    AbstractC9610yj.m25424a("No Preload Info data in Satellite content provider", new Object[0]);
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            cursorQuery = null;
        }
        AbstractC8444Fo.m23588a(cursorQuery);
        return null;
    }
}
