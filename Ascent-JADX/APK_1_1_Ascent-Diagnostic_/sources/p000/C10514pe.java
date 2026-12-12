package p000;

import android.app.Activity;
import java.util.HashSet;

/* JADX INFO: renamed from: pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10514pe implements r51 {

    /* JADX INFO: renamed from: d */
    public static final HashSet f71933d = new HashSet();

    /* JADX INFO: renamed from: c */
    public k1p f71934c;

    @Override // p000.r51
    /* JADX INFO: renamed from: t */
    public final void mo2820t(Activity activity, int i) {
        HashSet hashSet = f71933d;
        if (i != 1 && i != 3) {
            if (i == 6) {
                hashSet.remove(Integer.valueOf(activity.hashCode()));
            }
        } else {
            Integer numValueOf = Integer.valueOf(activity.hashCode());
            if (hashSet.contains(numValueOf)) {
                return;
            }
            hashSet.add(numValueOf);
            this.f71934c.m26846a(activity);
        }
    }
}
