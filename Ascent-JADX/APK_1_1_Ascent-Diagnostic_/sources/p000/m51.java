package p000;

import android.app.Activity;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m51 implements v51 {
    @Override // p000.v51
    /* JADX INFO: renamed from: p */
    public final void mo2819p(Activity activity, boolean z) {
        int iM31844b;
        if (!z || activity == ApplicationStatus.f68394d || (iM31844b = ApplicationStatus.m31844b(activity)) == 6 || iM31844b == 5) {
            return;
        }
        ApplicationStatus.f68394d = activity;
    }
}
