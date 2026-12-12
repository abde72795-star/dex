package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class inv implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences.Editor f38655c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f38655c.commit();
    }
}
