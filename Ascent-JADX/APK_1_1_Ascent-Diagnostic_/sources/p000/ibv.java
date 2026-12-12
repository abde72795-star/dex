package p000;

import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ibv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37696c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37697d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37696c;
        Object obj = this.f37697d;
        switch (b) {
            case 0:
                ((Function0) obj).invoke();
                break;
            default:
                ((TextView) obj).requestLayout();
                break;
        }
    }
}
