package p000;

import kotlin.NotImplementedError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vtf {

    /* JADX INFO: renamed from: a */
    public final byte f92959a;

    /* JADX INFO: renamed from: b */
    public final byte f92960b;

    /* JADX WARN: Multi-variable type inference failed */
    public vtf(int i, int i2) {
        this.f92959a = i;
        this.f92960b = i2;
    }

    /* JADX INFO: renamed from: a */
    public void mo2127a(ubm ubmVar) {
        if (!(ubmVar instanceof ymp)) {
            throw new NotImplementedError("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
        }
        mo20885b(((ymp) ubmVar).f118519c);
    }

    /* JADX INFO: renamed from: b */
    public void mo20885b(zmp zmpVar) {
        throw new NotImplementedError("Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function.");
    }
}
