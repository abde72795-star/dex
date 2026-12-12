package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g210 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l210 f31257c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f31258d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        l210 l210Var = this.f31257c;
        boolean z = this.f31258d;
        x410 x410Var = l210Var.f56359w;
        if (x410Var != null) {
            l210Var.f56350n.mo3598m(null, x410Var.mo31198S1(), l210Var.f56359w.mo31188A1(), l210Var.f56359w.mo31191E1(), z, l210Var.m28583k(), 0);
        } else {
            int i = we10.f94508b;
            we10.m37966d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
        }
    }
}
