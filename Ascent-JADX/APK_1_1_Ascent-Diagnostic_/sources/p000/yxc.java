package p000;

import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yxc {
    /* JADX INFO: renamed from: a */
    public static final boolean m46360a(KeyEvent keyEvent) {
        return keyEvent.isShiftPressed() && ruc.m34785b(keyEvent) == 2 && nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m46361b(KeyEvent keyEvent) {
        return !keyEvent.isShiftPressed() && ruc.m34785b(keyEvent) == 2 && nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L);
    }
}
