package p000;

import android.util.Log;
import com.google.common.util.concurrent.AbstractC4213g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sc60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC4213g f82679c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        try {
            kda.m27093b(this.f82679c);
        } catch (Exception e) {
            Log.w("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e);
        }
    }
}
