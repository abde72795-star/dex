package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.ReaderHost;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class szk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f84628c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f84629d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f84630e;

    @Override // java.lang.Runnable
    public final void run() {
        ReaderHost.dropLeftoverTasks$lambda$0(this.f84628c, this.f84629d, this.f84630e);
    }
}
