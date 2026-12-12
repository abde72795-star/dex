package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation$strip$1$progress$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wgi implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94687c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f94688d;

    public /* synthetic */ wgi(byte b) {
        this.f94687c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f94687c;
        String str = this.f94688d;
        switch (b) {
            case 0:
                PageTranslation.settle$lambda$1(str);
                break;
            default:
                PageTranslation$strip$1$progress$1.soFar$lambda$2(str);
                break;
        }
    }
}
