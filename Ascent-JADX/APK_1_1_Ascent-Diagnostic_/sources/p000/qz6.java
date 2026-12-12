package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C0063e0;
import androidx.fragment.app.C0064f;
import androidx.fragment.app.C0066g;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76614c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f76615d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f76616e;

    public /* synthetic */ qz6(byte b) {
        this.f76614c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f76614c) {
            case 0:
                ((C0066g) this.f76615d).m1355a((C0063e0) this.f76616e);
                break;
            case 1:
                i6a.m22852j((View) this.f76615d, (Rect) this.f76616e);
                break;
            default:
                C0064f c0064f = (C0064f) this.f76615d;
                ViewGroup viewGroup = (ViewGroup) this.f76616e;
                Iterator it = c0064f.f3437c.iterator();
                while (it.hasNext()) {
                    C0063e0 c0063e0 = ((zz6) it.next()).f3424a;
                    View view = c0063e0.f3427c.getView();
                    if (view != null) {
                        c0063e0.f3425a.m33580a(view, viewGroup);
                    }
                }
                break;
        }
    }
}
