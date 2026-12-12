package io.appmetrica.analytics.logger.common;

import android.util.Log;
import io.appmetrica.analytics.logger.common.impl.C9647d;
import io.appmetrica.analytics.logger.common.impl.C9648e;
import io.appmetrica.analytics.logger.common.impl.C9649f;
import io.appmetrica.analytics.logger.common.impl.C9650g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class BaseImportantLogger {

    /* JADX INFO: renamed from: a */
    private final C9649f f42318a;

    public BaseImportantLogger(String str) {
        this.f42318a = new C9649f(new C9650g(str), new C9647d(), new C9648e());
    }

    public void info(String str, String str2, Object... objArr) {
        C9649f c9649f = this.f42318a;
        c9649f.f42328b.getClass();
        for (String str3 : c9649f.f42329c.m25496a(C9647d.m25494a(str, str2, objArr))) {
            String str4 = c9649f.f42327a.f42330a;
            if (str3 == null) {
                str3 = "";
            }
            Log.println(4, str4, str3);
        }
    }
}
