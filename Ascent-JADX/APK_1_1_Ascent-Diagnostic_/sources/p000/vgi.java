package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vgi implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91776c;

    public /* synthetic */ vgi(byte b) {
        this.f91776c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f91776c) {
            case 0:
                PageTranslation.retry$lambda$0();
                break;
            case 1:
                PageTranslation.lookAhead$lambda$0();
                break;
            default:
                PageTranslation.translateAhead$lambda$14();
                break;
        }
    }
}
