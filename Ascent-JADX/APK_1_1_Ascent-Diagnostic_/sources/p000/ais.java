package p000;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ais {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f2413a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static void m778a() {
        if (f2413a.get()) {
            Trace.endAsyncSection("GlanceAppWidget::update", 0);
        }
    }
}
