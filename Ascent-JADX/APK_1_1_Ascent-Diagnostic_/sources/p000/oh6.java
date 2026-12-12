package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oh6 {
    /* JADX INFO: renamed from: a */
    public static void m31416a(mh6 mh6Var) {
        if (mh6Var != null) {
            try {
                mh6Var.close();
            } catch (IOException unused) {
            }
        }
    }
}
