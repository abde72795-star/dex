package p000;

import android.util.Log;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wst implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Set f95749c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Set f95750d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f95751e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ pbo f95752f;

    @Override // java.lang.Runnable
    public final void run() {
        Set<String> set = this.f95749c;
        Set set2 = this.f95750d;
        String str = this.f95751e;
        pbo pboVar = this.f95752f;
        int i = 0;
        for (String str2 : set) {
            if (!set2.contains(str2)) {
                try {
                    pboVar.m32962l(str2);
                } catch (Throwable unused) {
                }
                i++;
            }
        }
        Log.i("VideoCache", "left " + rce.m34461a(str) + ": dropped " + i + " cached pieces");
    }
}
