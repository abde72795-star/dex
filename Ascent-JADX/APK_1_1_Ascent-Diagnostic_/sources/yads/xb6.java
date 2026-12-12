package yads;

import android.webkit.WebView;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f115650c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zb6 f115651d;

    public xb6(zb6 zb6Var, float f) {
        this.f115651d = zb6Var;
        this.f115650c = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        rc6 rc6Var = this.f115651d.f117201c.f102650e;
        float f = this.f115650c;
        rc6Var.f111998a = f;
        wb6 wb6Var = rc6Var.f112001d;
        if (wb6Var == null) {
            wb6Var = wb6.f115118c;
            rc6Var.f112001d = wb6Var;
        }
        Iterator it = Collections.unmodifiableCollection(wb6Var.f115120b).iterator();
        while (it.hasNext()) {
            AbstractC11217ha abstractC11217ha = ((gb6) it.next()).f104440e;
            qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "setDeviceVolume", Float.valueOf(f), abstractC11217ha.f105115a);
        }
    }
}
