package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class axw {

    /* JADX INFO: renamed from: a */
    public static final fxw f5067a;

    static {
        fxw fxwVar;
        try {
            fxwVar = hyw.f36627a;
        } catch (NoClassDefFoundError unused) {
            fxwVar = null;
        }
        if (fxwVar == null) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 3; i++) {
                String str = fxw.f30935a[i];
                try {
                    fxwVar = (fxw) Class.forName(str).getConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    th = th;
                    sb.append('\n');
                    sb.append(str);
                    sb.append(": ");
                    if (th instanceof InvocationTargetException) {
                        th = th.getCause();
                    }
                    sb.append(th);
                }
            }
            throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
        }
        f5067a = fxwVar;
    }
}
