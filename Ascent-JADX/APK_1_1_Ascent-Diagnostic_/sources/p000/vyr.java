package p000;

import android.content.res.Resources;
import android.util.Pair;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class vyr {

    /* JADX INFO: renamed from: a */
    public static final List f93287a;

    static {
        Object[] objArr = {new Pair(ChronoUnit.MONTHS, Integer.valueOf(mtk.time_last_accessed_months)), new Pair(ChronoUnit.WEEKS, Integer.valueOf(mtk.time_last_accessed_weeks)), new Pair(ChronoUnit.DAYS, Integer.valueOf(mtk.time_last_accessed_days))};
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        f93287a = Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static String m37723a(Resources resources, long j) {
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - j) / 1000);
        for (Pair pair : f93287a) {
            int seconds = (int) (((long) iCurrentTimeMillis) / ((ChronoUnit) pair.first).getDuration().getSeconds());
            if (seconds >= 1) {
                return resources.getQuantityString(((Integer) pair.second).intValue(), seconds, Integer.valueOf(seconds));
            }
        }
        return resources.getString(otk.time_last_accessed_today);
    }
}
