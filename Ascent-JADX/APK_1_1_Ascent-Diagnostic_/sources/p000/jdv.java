package p000;

import android.webkit.WebView;
import com.applovin.impl.adview.C0212a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jdv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44714c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f44715d;

    public /* synthetic */ jdv(byte b) {
        this.f44714c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44714c;
        Object obj = this.f44715d;
        switch (b) {
            case 0:
                ((C0212a) obj).m4397p();
                break;
            case 1:
                ((C0212a) obj).m4398q();
                break;
            case 2:
                ((C0212a) obj).m4400s();
                break;
            case 3:
                ((C0212a) obj).m4396o();
                break;
            case 4:
                ((C0212a) obj).m4399r();
                break;
            default:
                ((WebView) obj).setVisibility(0);
                break;
        }
    }
}
