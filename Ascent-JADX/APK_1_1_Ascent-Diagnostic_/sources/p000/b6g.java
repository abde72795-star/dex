package p000;

import com.google.common.util.concurrent.AbstractC4213g;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b6g {
    /* JADX INFO: renamed from: a */
    public static wen m2493a(Executor executor) {
        wen wenVar = new wen();
        wenVar.f94589d = new ArrayDeque();
        wenVar.f94590e = 1;
        wenVar.f94591f = 0L;
        ten tenVar = new ten((byte) 1);
        tenVar.f85947e = wenVar;
        wenVar.f94592g = tenVar;
        wenVar.f94588c = executor;
        return wenVar;
    }

    /* JADX INFO: renamed from: b */
    public static Executor m2494b(Executor executor, AbstractC4213g abstractC4213g) {
        if (executor == ce7.f8988c) {
            return executor;
        }
        y5g y5gVar = new y5g();
        y5gVar.f99978c = executor;
        y5gVar.f99979d = abstractC4213g;
        return y5gVar;
    }
}
