package p000;

import java.net.HttpURLConnection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g930 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HttpURLConnection f31912c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        this.f31912c.disconnect();
    }
}
