package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxt {

    /* JADX INFO: renamed from: a */
    public Handler f73689a;

    /* JADX INFO: renamed from: b */
    public st8 f73690b;

    /* JADX INFO: renamed from: a */
    public final void m33574a(txt txtVar) {
        Handler handler = this.f73689a;
        if (handler != null) {
            oxt oxtVar = new oxt((byte) 0);
            oxtVar.f70367d = this;
            oxtVar.f70368e = txtVar;
            handler.post(oxtVar);
        }
    }
}
