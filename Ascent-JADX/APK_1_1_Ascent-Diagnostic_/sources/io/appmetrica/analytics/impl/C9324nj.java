package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.nj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9324nj implements InterfaceC9350oj {

    /* JADX INFO: renamed from: a */
    public final Context f41346a;

    /* JADX INFO: renamed from: b */
    public final String f41347b = "content://com.yandex.preinstallsatellite.appmetrica.provider/clids";

    /* JADX INFO: renamed from: c */
    public final String f41348c = "clid_key";

    /* JADX INFO: renamed from: d */
    public final String f41349d = "clid_value";

    public C9324nj(Context context) {
        this.f41346a = context;
    }

    /* JADX INFO: renamed from: a */
    public final String m24869a() {
        return "com.yandex.preinstallsatellite.appmetrica.provider";
    }

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8449G3 invoke() {
        Throwable th;
        Cursor cursorQuery;
        if (!PackageManagerUtils.hasContentProvider(this.f41346a, "com.yandex.preinstallsatellite.appmetrica.provider")) {
            AbstractC9610yj.m25424a("Satellite content provider with clids was not found.", new Object[0]);
            return null;
        }
        try {
            cursorQuery = this.f41346a.getContentResolver().query(Uri.parse(this.f41347b), null, null, null, null);
            try {
                if (cursorQuery == null) {
                    AbstractC9610yj.m25424a("No Satellite content provider found", new Object[0]);
                    AbstractC8444Fo.m23588a(cursorQuery);
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (cursorQuery.moveToNext()) {
                    try {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(this.f41348c));
                        String string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(this.f41349d));
                        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
                            AbstractC9610yj.m25424a("Invalid clid {%s : %s}", string, string2);
                        } else {
                            linkedHashMap.put(string, string2);
                        }
                    } catch (Throwable unused) {
                    }
                }
                AbstractC9610yj.m25424a("Clids from satellite: %s", linkedHashMap);
                C8449G3 c8449g3 = new C8449G3(linkedHashMap, EnumC9131g8.f40894e);
                AbstractC8444Fo.m23588a(cursorQuery);
                return c8449g3;
            } catch (Throwable th2) {
                th = th2;
                try {
                    ImportantLogger.INSTANCE.info("AppMetrica-Attribution", "Error while getting satellite clids\n" + StringUtils.throwableToString(th), new Object[0]);
                } finally {
                    AbstractC8444Fo.m23588a(cursorQuery);
                }
            }
        } catch (Throwable th3) {
            th = th3;
            cursorQuery = null;
        }
    }
}
