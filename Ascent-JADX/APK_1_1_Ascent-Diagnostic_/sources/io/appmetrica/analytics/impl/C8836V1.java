package io.appmetrica.analytics.impl;

import android.content.Context;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8836V1 {

    /* JADX INFO: renamed from: a */
    public final C9367pa f40249a;

    /* JADX INFO: renamed from: b */
    public boolean f40250b;

    public C8836V1() {
        this(new C9367pa());
    }

    public C8836V1(C9367pa c9367pa) {
        this.f40250b = false;
        this.f40249a = c9367pa;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m24179a(Context context) {
        String strM24338a;
        try {
            this.f40249a.getClass();
            strM24338a = AbstractC8949Za.m24338a(FileUtils.getFileFromAppStorage(context, "metrica_service_settings.dat"));
        } catch (Throwable unused) {
        }
        return !TextUtils.isEmpty(strM24338a) ? new JSONObject(strM24338a).optLong("delay") : 0L;
    }

    /* JADX INFO: renamed from: b */
    public final void m24180b(Context context) {
        synchronized (this) {
        }
        if (this.f40250b) {
            return;
        }
        long jM24179a = m24179a(context);
        if (jM24179a > 0) {
            try {
                Thread.sleep(jM24179a);
            } catch (Throwable unused) {
            }
        }
        this.f40250b = true;
    }
}
