package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class it40 {

    /* JADX INFO: renamed from: b */
    public static volatile it40 f43141b;

    /* JADX INFO: renamed from: c */
    public static final it40 f43142c;

    /* JADX INFO: renamed from: a */
    public Map f43143a;

    static {
        it40 it40Var = new it40();
        it40Var.f43143a = Collections.EMPTY_MAP;
        f43142c = it40Var;
    }

    /* JADX INFO: renamed from: a */
    public static it40 m25740a() {
        it40 it40Var = f43141b;
        if (it40Var != null) {
            return it40Var;
        }
        synchronized (it40.class) {
            try {
                it40 it40Var2 = f43141b;
                if (it40Var2 != null) {
                    return it40Var2;
                }
                int i = is40.f43075a;
                it40 it40VarM35511a = st40.m35511a();
                f43141b = it40VarM35511a;
                return it40VarM35511a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
