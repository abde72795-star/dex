package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class vg0 {
    /* JADX INFO: renamed from: a */
    public static void m45047a(sg0 sg0Var) {
        if (sg0Var != null) {
            try {
                sg0Var.close();
            } catch (IOException unused) {
            }
        }
    }
}
