package p000;

import android.os.Handler;
import android.os.StrictMode;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zxc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f122323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicInteger f122324d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Handler f122325e;

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f122323c;
        InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        try {
            inputMethodManager.showSoftInput(view, 0);
        } catch (IllegalArgumentException e) {
            if (this.f122324d.incrementAndGet() <= 10) {
                this.f122325e.postDelayed(this, 100L);
            } else {
                Log.e("cr_KeyboardVisibility", "Unable to open keyboard.  Giving up.", e);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
        }
    }
}
