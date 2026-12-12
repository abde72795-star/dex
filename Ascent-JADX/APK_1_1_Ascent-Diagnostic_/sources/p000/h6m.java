package p000;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h6m {

    /* JADX INFO: renamed from: a */
    public final int f34550a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ j6m f34551b;

    public h6m(j6m j6mVar, int i) {
        this.f34551b = j6mVar;
        this.f34550a = i;
    }

    /* JADX INFO: renamed from: a */
    public static void m21955a(String str) {
        if (StringsKt__StringsJVMKt.equals(str, ":memory:", true)) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = str.charAt(!z ? i : length) <= ' ';
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21956b(m7a m7aVar, int i, int i2) {
        this.f34551b.m26060d(new ymp(m7aVar), i, i2);
    }
}
