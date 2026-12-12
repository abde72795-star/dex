package p000;

import android.app.Activity;
import org.chromium.base.ApplicationStatus;
import org.chromium.chrome.browser.base.SplitCompatAppComponentFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sr4 implements r51 {

    /* JADX INFO: renamed from: d */
    public static sr4 f83727d;

    /* JADX INFO: renamed from: c */
    public int f83728c;

    /* JADX INFO: renamed from: a */
    public static boolean m35486a() {
        int i = hi3.f35306a;
        sr4 sr4Var = f83727d;
        int i2 = sr4Var.f83728c;
        if (i2 == 0) {
            if (SplitCompatAppComponentFactory.f68557a <= -1) {
                SplitCompatAppComponentFactory.m31963b(2);
            }
            int i3 = SplitCompatAppComponentFactory.f68557a;
            i2 = (i3 > -1 && i3 != 0) ? 1 : 2;
            sr4Var.f83728c = i2;
        }
        return i2 == 2;
    }

    @Override // p000.r51
    /* JADX INFO: renamed from: t */
    public final void mo2820t(Activity activity, int i) {
        if (i == 1) {
            if (this.f83728c == 0) {
                if (SplitCompatAppComponentFactory.f68557a <= -1) {
                    SplitCompatAppComponentFactory.m31963b(2);
                }
                int i2 = SplitCompatAppComponentFactory.f68557a;
                this.f83728c = (i2 <= -1 || i2 == 0) ? 2 : 1;
            }
            ApplicationStatus.m31853k(this);
        }
    }
}
