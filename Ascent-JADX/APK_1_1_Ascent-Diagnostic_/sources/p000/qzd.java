package p000;

import android.widget.PopupWindow;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qzd implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76627c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f76628d;

    public /* synthetic */ qzd(byte b) {
        this.f76627c = b;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.f76627c;
        Object obj = this.f76628d;
        switch (b) {
            case 0:
                tzd tzdVar = (tzd) obj;
                Iterator it = tzdVar.f87708j.iterator();
                while (true) {
                    tih tihVar = (tih) it;
                    if (!tihVar.hasNext()) {
                        tzdVar.m36275e();
                    } else {
                        ((szd) tihVar.next()).m35629b();
                    }
                    break;
                }
                break;
            default:
                ((fw9) obj).run();
                break;
        }
    }
}
