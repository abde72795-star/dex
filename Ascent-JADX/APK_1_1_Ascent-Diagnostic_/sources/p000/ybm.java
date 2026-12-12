package p000;

import android.database.Cursor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ybm implements ecm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ long f117722a;

    @Override // p000.ecm
    public final Object apply(Object obj) {
        long j = this.f117722a;
        Cursor cursor = (Cursor) obj;
        cursor.moveToNext();
        long j2 = cursor.getLong(0);
        xyr xyrVar = new xyr();
        xyrVar.f99362a = j2;
        xyrVar.f99363b = j;
        return xyrVar;
    }
}
