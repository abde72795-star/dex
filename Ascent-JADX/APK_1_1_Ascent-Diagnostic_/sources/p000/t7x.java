package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t7x {

    /* JADX INFO: renamed from: b */
    public static volatile t7x f85602b;

    /* JADX INFO: renamed from: c */
    public static final t7x f85603c;

    /* JADX INFO: renamed from: a */
    public Map f85604a;

    static {
        t7x t7xVar = new t7x();
        t7xVar.f85604a = Collections.EMPTY_MAP;
        f85603c = t7xVar;
    }

    /* JADX INFO: renamed from: a */
    public static t7x m35834a() {
        t7x t7xVar = f85602b;
        if (t7xVar != null) {
            return t7xVar;
        }
        synchronized (t7x.class) {
            try {
                t7x t7xVar2 = f85602b;
                if (t7xVar2 != null) {
                    return t7xVar2;
                }
                int i = o4x.f65358a;
                t7x t7xVarM30514a = n8x.m30514a();
                f85602b = t7xVarM30514a;
                return t7xVarM30514a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
