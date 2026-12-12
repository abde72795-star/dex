package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vi00 implements hdx {

    /* JADX INFO: renamed from: a */
    public rb50 f91856a;

    @Override // p000.hdx
    public final Object zza() {
        Context context = this.f91856a.f77586a.f68011a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        u3a.m36342e(Process.myUid(), "UID: [", "]  PID: [", Process.myPid(), "] ").concat("AppUpdateListenerRegistry");
        new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        toz tozVar = new toz();
        context.getApplicationContext();
        return tozVar;
    }
}
