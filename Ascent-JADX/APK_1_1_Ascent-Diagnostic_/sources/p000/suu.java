package p000;

import android.content.Context;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class suu {
    /* JADX INFO: renamed from: a */
    public static final void m35544a(Context context) {
        if (context.getDatabasePath("androidx.work.workdb").exists()) {
            ade adeVarM607c = ade.m607c();
            String str = tuu.f87321a;
            adeVarM607c.getClass();
            File databasePath = context.getDatabasePath("androidx.work.workdb");
            File file = new File(context.getNoBackupFilesDir(), "androidx.work.workdb");
            String[] strArr = tuu.f87322b;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(strArr.length), 16));
            for (String str2 : strArr) {
                Pair pairM27355to = TuplesKt.m27355to(new File(vqo.m37482l(databasePath.getPath(), str2)), new File(vqo.m37482l(file.getPath(), str2)));
                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            }
            for (Map.Entry entry : MapsKt.plus(linkedHashMap, TuplesKt.m27355to(databasePath, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        ade.m607c().m612f(tuu.f87321a, "Over-writing contents of " + file3);
                    }
                    if (file2.renameTo(file3)) {
                        file2.toString();
                        file3.toString();
                    } else {
                        file2.toString();
                        file3.toString();
                    }
                    ade adeVarM607c2 = ade.m607c();
                    String str3 = tuu.f87321a;
                    adeVarM607c2.getClass();
                }
            }
        }
    }
}
