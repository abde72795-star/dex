package io.appmetrica.analytics.impl;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8727Ql implements InterfaceC8634N6 {

    /* JADX INFO: renamed from: a */
    public final C9286m7 f40037a;

    public C8727Ql(C9286m7 c9286m7) {
        this.f40037a = c9286m7;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8634N6
    /* JADX INFO: renamed from: a */
    public final SQLiteDatabase mo23904a() {
        try {
            return this.f40037a.getWritableDatabase();
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8634N6
    /* JADX INFO: renamed from: a */
    public final void mo23905a(SQLiteDatabase sQLiteDatabase) {
    }
}
