package p000;

import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ruc {
    /* JADX INFO: renamed from: a */
    public static final long m34784a(KeyEvent keyEvent) {
        return ((long) keyEvent.getKeyCode()) << 32;
    }

    /* JADX INFO: renamed from: b */
    public static final int m34785b(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }
}
