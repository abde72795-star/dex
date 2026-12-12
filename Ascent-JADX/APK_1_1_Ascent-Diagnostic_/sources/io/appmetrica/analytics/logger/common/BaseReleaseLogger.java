package io.appmetrica.analytics.logger.common;

import android.content.Context;
import android.util.Log;
import io.appmetrica.analytics.logger.common.impl.C9647d;
import io.appmetrica.analytics.logger.common.impl.C9648e;
import io.appmetrica.analytics.logger.common.impl.C9649f;
import io.appmetrica.analytics.logger.common.impl.C9650g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class BaseReleaseLogger {

    /* JADX INFO: renamed from: d */
    private static volatile String f42319d = "";

    /* JADX INFO: renamed from: a */
    private final String f42320a;

    /* JADX INFO: renamed from: b */
    private volatile boolean f42321b = false;

    /* JADX INFO: renamed from: c */
    private final C9649f f42322c;

    public BaseReleaseLogger(String str, String str2) {
        this.f42322c = new C9649f(new C9650g(str), new C9647d(), new C9648e());
        this.f42320a = str2;
    }

    public static void init(Context context) {
        f42319d = "[" + context.getPackageName() + "] : ";
    }

    public void error(String str, Object... objArr) {
        if (this.f42321b) {
            C9649f c9649f = this.f42322c;
            String prefix = getPrefix();
            c9649f.f42328b.getClass();
            for (String str2 : c9649f.f42329c.m25496a(C9647d.m25494a(prefix, str, objArr))) {
                String str3 = c9649f.f42327a.f42330a;
                if (str2 == null) {
                    str2 = "";
                }
                Log.println(6, str3, str2);
            }
        }
    }

    public void error(Throwable th, String str, Object... objArr) {
        if (this.f42321b) {
            C9649f c9649f = this.f42322c;
            String prefix = getPrefix();
            c9649f.f42328b.getClass();
            for (String str2 : c9649f.f42329c.m25496a(C9647d.m25495a(prefix, th, str, objArr))) {
                String str3 = c9649f.f42327a.f42330a;
                if (str2 == null) {
                    str2 = "";
                }
                Log.println(6, str3, str2);
            }
        }
    }

    public String getPrefix() {
        return f42319d + this.f42320a;
    }

    public void info(String str, Object... objArr) {
        if (this.f42321b) {
            C9649f c9649f = this.f42322c;
            String prefix = getPrefix();
            c9649f.f42328b.getClass();
            for (String str2 : c9649f.f42329c.m25496a(C9647d.m25494a(prefix, str, objArr))) {
                String str3 = c9649f.f42327a.f42330a;
                if (str2 == null) {
                    str2 = "";
                }
                Log.println(4, str3, str2);
            }
        }
    }

    public void setEnabled(boolean z) {
        this.f42321b = z;
    }

    public void warning(String str, Object... objArr) {
        if (this.f42321b) {
            C9649f c9649f = this.f42322c;
            String prefix = getPrefix();
            c9649f.f42328b.getClass();
            for (String str2 : c9649f.f42329c.m25496a(C9647d.m25494a(prefix, str, objArr))) {
                String str3 = c9649f.f42327a.f42330a;
                if (str2 == null) {
                    str2 = "";
                }
                Log.println(5, str3, str2);
            }
        }
    }
}
