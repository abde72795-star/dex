package p000;

import android.util.Log;
import androidx.fragment.app.strictmode.Violation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u5a implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f88196c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Violation f88197d;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f88196c;
        Violation violation = this.f88197d;
        Log.e("FragmentStrictMode", "Policy violation with PENALTY_DEATH in ".concat(str), violation);
        throw violation;
    }
}
