package p000;

import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qv5 {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f76306a = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public static ArrayList m34188a(ThreadGroup threadGroup) {
        Set of = SetsKt.setOf((Object[]) new String[]{"FinalizerDaemon", "ReferenceQueueDaemon"});
        ArrayList arrayList = new ArrayList();
        if (threadGroup != null) {
            Thread[] threadArr = new Thread[threadGroup.activeCount() + 16];
            int iEnumerate = threadGroup.enumerate(threadArr, true);
            for (int i = 0; i < iEnumerate; i++) {
                Thread thread = threadArr[i];
                if (thread != null && of.contains(thread.getName())) {
                    arrayList.add(thread);
                }
            }
        }
        if (arrayList.isEmpty()) {
            for (Thread thread2 : Thread.getAllStackTraces().keySet()) {
                if (of.contains(thread2.getName())) {
                    arrayList.add(thread2);
                }
            }
        }
        return arrayList;
    }
}
