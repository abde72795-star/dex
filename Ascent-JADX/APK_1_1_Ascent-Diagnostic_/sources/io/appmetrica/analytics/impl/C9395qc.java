package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.io.Closeable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9395qc implements InterfaceC8634N6 {

    /* JADX INFO: renamed from: a */
    public final Context f41536a;

    /* JADX INFO: renamed from: b */
    public final String f41537b;

    /* JADX INFO: renamed from: c */
    public final C8365Cn f41538c;

    /* JADX INFO: renamed from: d */
    public final C9315na f41539d;

    /* JADX INFO: renamed from: e */
    public C9286m7 f41540e;

    public C9395qc(Context context, String str, C8365Cn c8365Cn) {
        this(context, str, new C9315na(str), c8365Cn);
    }

    public C9395qc(Context context, String str, C9315na c9315na, C8365Cn c8365Cn) {
        this.f41536a = context;
        this.f41537b = str;
        this.f41539d = c9315na;
        this.f41538c = c8365Cn;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8634N6
    /* JADX INFO: renamed from: a */
    public final synchronized SQLiteDatabase mo23904a() {
        C9286m7 c9286m7;
        try {
            this.f41539d.m24862a();
            c9286m7 = new C9286m7(this.f41536a, this.f41537b, this.f41538c, PublicLogger.getAnonymousInstance());
            this.f41540e = c9286m7;
        } catch (Throwable unused) {
            return null;
        }
        return c9286m7.getWritableDatabase();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8634N6
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23905a(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            try {
                sQLiteDatabase.close();
            } catch (Throwable unused) {
            }
        }
        AbstractC8444Fo.m23590a((Closeable) this.f41540e);
        this.f41539d.m24863b();
        this.f41540e = null;
    }
}
