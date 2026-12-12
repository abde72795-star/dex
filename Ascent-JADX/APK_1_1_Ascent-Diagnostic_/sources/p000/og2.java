package p000;

import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og2 implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qg2 f66171a;

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        qg2 qg2Var = this.f66171a;
        View view2 = view;
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        int i8 = i4;
        qg2Var.f74967j.onScrollChange(view2, i5, i6, i7, i8);
        Iterator it = qg2Var.f74968k.iterator();
        while (it.hasNext()) {
            int i9 = i8;
            int i10 = i7;
            int i11 = i6;
            int i12 = i5;
            View view3 = view2;
            ((View.OnScrollChangeListener) it.next()).onScrollChange(view3, i12, i11, i10, i9);
            view2 = view3;
            i5 = i12;
            i6 = i11;
            i7 = i10;
            i8 = i9;
        }
    }
}
