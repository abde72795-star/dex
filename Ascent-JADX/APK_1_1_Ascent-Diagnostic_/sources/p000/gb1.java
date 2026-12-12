package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function3;
import kotlin.text.StringsKt;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gb1 {

    /* JADX INFO: renamed from: a */
    public static volatile Function3 f32093a;

    /* JADX INFO: renamed from: b */
    public static final HashMap f32094b = new HashMap();

    /* JADX INFO: renamed from: c */
    public static final ArrayDeque f32095c = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public static final void m21201a(int i, String str, Throwable th) {
        ArrayDeque arrayDeque;
        Log.w("AscentError", "E" + i + " at " + str + (th != null ? ": ".concat(th.getClass().getName()) : ""));
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append("@");
        sb.append(str);
        String string = sb.toString();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = f32094b;
        synchronized (map) {
            Long l = (Long) map.get(string);
            if (l == null || jElapsedRealtime - l.longValue() >= 600000) {
                while (true) {
                    arrayDeque = f32095c;
                    if (arrayDeque.isEmpty() || jElapsedRealtime - ((Number) arrayDeque.first()).longValue() < DurationKt.MILLIS_IN_HOUR) {
                        break;
                    } else {
                        arrayDeque.removeFirst();
                    }
                }
                if (arrayDeque.size() >= 40) {
                    return;
                }
                f32094b.put(string, Long.valueOf(jElapsedRealtime));
                arrayDeque.addLast(Long.valueOf(jElapsedRealtime));
                try {
                    Function3 function3 = f32093a;
                    if (function3 != null) {
                        function3.invoke(Integer.valueOf(i), str, th);
                    }
                } catch (RuntimeException e) {
                    Log.w("AscentError", "could not pass E" + i + " on: " + e.getClass().getName());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m21202b(String str, int i, String str2, Throwable th) {
        m21201a(i, str2, th);
        return lhs.m28968c("%1$s (Error %2$s)", StringsKt.trimEnd(str, '.', ' '), String.valueOf(i));
    }
}
