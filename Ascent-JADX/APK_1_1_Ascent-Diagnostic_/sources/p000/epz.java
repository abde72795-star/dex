package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class epz extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f27510c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f27511d;

    public epz(z920 z920Var, Context context, String str) {
        this.f27510c = context;
        this.f27511d = str;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        new xu60(this.f27510c, null).m39244a(this.f27511d, null);
    }
}
