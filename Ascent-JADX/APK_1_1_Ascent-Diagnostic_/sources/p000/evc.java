package p000;

import android.view.KeyEvent;
import org.chromium.p044ui.base.LocalizationUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class evc {
    /* JADX INFO: renamed from: a */
    public static boolean m19861a(KeyEvent keyEvent) {
        return keyEvent.getAction() == 0;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m19862b(KeyEvent keyEvent) {
        if (m19861a(keyEvent)) {
            return m19863c(keyEvent) || keyEvent.getKeyCode() == 62;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m19863c(KeyEvent keyEvent) {
        return keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m19864d(KeyEvent keyEvent) {
        if (!m19867g(keyEvent) || LocalizationUtils.isLayoutRtl()) {
            return m19868h(keyEvent) && LocalizationUtils.isLayoutRtl();
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m19865e(KeyEvent keyEvent) {
        if (!m19861a(keyEvent)) {
            return false;
        }
        if (keyEvent.getKeyCode() != 20) {
            return !keyEvent.isNumLockOn() && keyEvent.getKeyCode() == 146;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m19866f(KeyEvent keyEvent) {
        if (!m19868h(keyEvent) || LocalizationUtils.isLayoutRtl()) {
            return m19867g(keyEvent) && LocalizationUtils.isLayoutRtl();
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m19867g(KeyEvent keyEvent) {
        if (!m19861a(keyEvent) || !keyEvent.hasNoModifiers()) {
            return false;
        }
        if (keyEvent.getKeyCode() != 21) {
            return !keyEvent.isNumLockOn() && keyEvent.getKeyCode() == 148;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m19868h(KeyEvent keyEvent) {
        if (!m19861a(keyEvent) || !keyEvent.hasNoModifiers()) {
            return false;
        }
        if (keyEvent.getKeyCode() != 22) {
            return !keyEvent.isNumLockOn() && keyEvent.getKeyCode() == 150;
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m19869i(KeyEvent keyEvent) {
        if (!m19861a(keyEvent)) {
            return false;
        }
        if (keyEvent.getKeyCode() != 19) {
            return !keyEvent.isNumLockOn() && keyEvent.getKeyCode() == 152;
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m19870j(KeyEvent keyEvent) {
        return m19861a(keyEvent) && keyEvent.getKeyCode() == 61 && keyEvent.hasModifiers(1);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m19871k(KeyEvent keyEvent) {
        return m19861a(keyEvent) && keyEvent.getKeyCode() == 61 && keyEvent.hasNoModifiers();
    }

    /* JADX INFO: renamed from: l */
    public static boolean m19872l(KeyEvent keyEvent) {
        return m19871k(keyEvent) || m19870j(keyEvent);
    }
}
