package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h210 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l210 f34249c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f34250d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f34251e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f34252f;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        l210 l210Var = this.f34249c;
        View view = this.f34250d;
        boolean z = this.f34251e;
        int i = this.f34252f;
        x410 x410Var = l210Var.f56359w;
        if (x410Var != null) {
            l210Var.f56350n.mo3598m(view, x410Var.mo31198S1(), l210Var.f56359w.mo31188A1(), l210Var.f56359w.mo31191E1(), z, l210Var.m28583k(), i);
        } else {
            int i2 = we10.f94508b;
            we10.m37966d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
        }
    }
}
