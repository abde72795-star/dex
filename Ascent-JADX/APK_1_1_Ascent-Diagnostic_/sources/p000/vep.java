package p000;

import android.content.Context;
import android.text.format.DateUtils;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vep {
    /* JADX INFO: renamed from: a */
    public static StringBuilder m37285a(Date date) {
        Context context = xo5.f98446a;
        Calendar calendar = uep.f88932a;
        calendar.setTimeInMillis(System.currentTimeMillis());
        Calendar calendar2 = uep.f88933b;
        calendar2.setTime(date);
        StringBuilder sb = new StringBuilder();
        if (vp3.m37431b(calendar, calendar2)) {
            sb.append(context.getString(otk.today));
            sb.append(" - ");
        } else {
            calendar.add(5, -1);
            if (vp3.m37431b(calendar, calendar2)) {
                sb.append(context.getString(otk.yesterday));
                sb.append(" - ");
            }
        }
        sb.append(DateUtils.formatDateTime(context, date.getTime(), 98308));
        return sb;
    }
}
