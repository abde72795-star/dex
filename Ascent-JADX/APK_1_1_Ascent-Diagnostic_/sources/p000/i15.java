package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i15 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37006c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37007d;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f37006c;
        Object obj = this.f37007d;
        switch (b) {
            case 0:
                Runnable runnable = (Runnable) obj;
                if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                    runnable.run();
                }
                break;
            case 1:
                Runnable runnable2 = (Runnable) obj;
                if (i4 - i2 != i8 - i6) {
                    runnable2.run();
                }
                break;
            case 2:
                Runnable runnable3 = (Runnable) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    runnable3.run();
                }
                break;
            case 3:
                Runnable runnable4 = (Runnable) obj;
                if (i3 - i != i7 - i5) {
                    runnable4.run();
                }
                break;
            default:
                j15 j15Var = (j15) obj;
                if (i4 - i2 != i8 - i6) {
                    j15Var.m25870a(i2, i4);
                }
                break;
        }
    }
}
