package io.appmetrica.analytics.impl;

import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8865W4 extends DatabaseScript {

    /* JADX INFO: renamed from: a */
    public final C8839V4 f40299a = new C8839V4();

    /* JADX INFO: renamed from: b */
    public final C8813U4 f40300b = new C8813U4();

    @Override // io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript
    public final void runScript(SQLiteDatabase sQLiteDatabase) {
        this.f40299a.runScript(sQLiteDatabase);
        this.f40300b.runScript(sQLiteDatabase);
    }
}
