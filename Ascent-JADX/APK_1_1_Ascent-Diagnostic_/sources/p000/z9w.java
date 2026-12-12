package p000;

import android.webkit.WebView;
import com.applovin.impl.C0454r8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z9w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120496c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f120497d;

    public /* synthetic */ z9w(byte b) {
        this.f120496c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f120496c;
        Object obj = this.f120497d;
        switch (b) {
            case 0:
                ((C0454r8) obj).m6739a();
                break;
            default:
                ((WebView) obj).destroy();
                break;
        }
    }
}
