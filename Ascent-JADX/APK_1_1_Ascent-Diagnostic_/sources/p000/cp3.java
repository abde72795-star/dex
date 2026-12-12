package p000;

import java.util.Calendar;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cp3 {

    /* JADX INFO: renamed from: a */
    public static final bp3 f21805a;

    /* JADX INFO: renamed from: b */
    public static Calendar f21806b;

    static {
        bp3 bp3Var = new bp3();
        bp3Var.m3865d(5);
        f21805a = bp3Var;
    }

    /* JADX INFO: renamed from: a */
    public static Calendar m17309a() {
        Calendar calendar = f21806b;
        if (calendar == null) {
            try {
                calendar = (Calendar) f21805a.m3868g(1L, TimeUnit.MILLISECONDS);
                f21806b = calendar;
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                calendar = Calendar.getInstance();
                f21806b = calendar;
            }
        }
        Calendar calendar2 = (Calendar) calendar.clone();
        calendar2.clear();
        return calendar2;
    }

    /* JADX INFO: renamed from: b */
    public static void m17310b() {
    }
}
