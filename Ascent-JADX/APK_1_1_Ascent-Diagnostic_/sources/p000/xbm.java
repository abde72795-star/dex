package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xbm implements ecm {
    @Override // p000.ecm
    public final Object apply(Object obj) {
        Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            Cursor cursor = cursorRawQuery;
            ArrayList arrayList = new ArrayList();
            while (cursor.moveToNext()) {
                sr1 sr1VarM36116a = tr1.m36116a();
                sr1VarM36116a.m35481b(cursor.getString(1));
                sr1VarM36116a.f83723c = yak.m45833b(cursor.getInt(2));
                String string = cursor.getString(3);
                sr1VarM36116a.f83722b = string == null ? null : Base64.decode(string, 0);
                arrayList.add(sr1VarM36116a.m35480a());
            }
            return arrayList;
        } finally {
            cursorRawQuery.close();
        }
    }
}
