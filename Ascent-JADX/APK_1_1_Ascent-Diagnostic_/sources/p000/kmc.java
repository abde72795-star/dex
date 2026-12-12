package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kmc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f48098c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f48099d;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f48098c;
        try {
            context.getSharedPreferences("rm_video_saves_running", 0).edit().remove(this.f48099d).commit();
        } catch (Throwable unused) {
        }
    }
}
