package p000;

import android.database.Cursor;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dcm implements ecm {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f23634a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f23635b;

    @Override // p000.ecm
    public final Object apply(Object obj) {
        byte b = this.f23634a;
        Object obj2 = this.f23635b;
        switch (b) {
            case 0:
                gcm gcmVar = (gcm) obj2;
                Cursor cursor = (Cursor) obj;
                gcmVar.getClass();
                while (cursor.moveToNext()) {
                    gcmVar.m21294j(cursor.getInt(0), lce.MESSAGE_TOO_OLD, cursor.getString(1));
                }
                break;
            default:
                HashMap map = (HashMap) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    Set hashSet = (Set) map.get(Long.valueOf(j));
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map.put(Long.valueOf(j), hashSet);
                    }
                    String string = cursor2.getString(1);
                    String string2 = cursor2.getString(2);
                    fcm fcmVar = new fcm();
                    fcmVar.f29093a = string;
                    fcmVar.f29094b = string2;
                    hashSet.add(fcmVar);
                }
                break;
        }
        return null;
    }
}
