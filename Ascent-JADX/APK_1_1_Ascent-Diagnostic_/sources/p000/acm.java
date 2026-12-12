package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.ListIterator;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class acm implements ecm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gcm f1928a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tr1 f1929b;

    @Override // p000.ecm
    public final Object apply(Object obj) {
        gcm gcmVar = this.f1928a;
        tr1 tr1Var = this.f1929b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        zq1 zq1Var = gcmVar.f32208f;
        ArrayList arrayListM21293i = gcmVar.m21293i(sQLiteDatabase, tr1Var, zq1Var.f121760b);
        for (uak uakVar : uak.values()) {
            if (uakVar != tr1Var.f87013c) {
                int size = zq1Var.f121760b - arrayListM21293i.size();
                if (size <= 0) {
                    break;
                }
                arrayListM21293i.addAll(gcmVar.m21293i(sQLiteDatabase, tr1Var.m36117b(uakVar), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListM21293i.size(); i++) {
            sb.append(((ir1) arrayListM21293i.get(i)).f42982a);
            if (i < arrayListM21293i.size() - 1) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", MediationMetaData.KEY_NAME, "value"}, sb.toString(), null, null, null, null);
        dcm dcmVar = new dcm((byte) 1);
        dcmVar.f23635b = map;
        gcm.m21290p(cursorQuery, dcmVar);
        ListIterator listIterator = arrayListM21293i.listIterator();
        while (listIterator.hasNext()) {
            ir1 ir1Var = (ir1) listIterator.next();
            long j = ir1Var.f42982a;
            if (map.containsKey(Long.valueOf(j))) {
                xq1 xq1VarM46157c = ir1Var.f42984c.m46157c();
                for (fcm fcmVar : (Set) map.get(Long.valueOf(j))) {
                    xq1VarM46157c.m39145a(fcmVar.f29093a, fcmVar.f29094b);
                }
                listIterator.set(ir1.m25666a(j, ir1Var.f42983b, xq1VarM46157c.m39146b()));
            }
        }
        return arrayListM21293i;
    }
}
