package p000;

import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class z8l {
    /* JADX INFO: renamed from: a */
    public static boolean m46623a(Exception exc) {
        int i = 0;
        Throwable th = exc;
        while (th != null && i < 4) {
            if (!(th instanceof OutOfMemoryError)) {
                String message = th.getMessage();
                if (message != null) {
                    List list = RecogniserShortOfMemory.f20329c;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (StringsKt.contains((CharSequence) message, (CharSequence) it.next(), true)) {
                            }
                        }
                    }
                }
                Throwable cause = th.getCause();
                i++;
                th = (cause == null || cause == th) ? null : cause;
            }
            return true;
        }
        return false;
    }
}
