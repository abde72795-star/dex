package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.C0144k;
import androidx.recyclerview.widget.C0146m;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uud {

    /* JADX INFO: renamed from: a */
    public boolean f90220a;

    /* JADX INFO: renamed from: b */
    public int f90221b;

    /* JADX INFO: renamed from: c */
    public int f90222c;

    /* JADX INFO: renamed from: d */
    public int f90223d;

    /* JADX INFO: renamed from: e */
    public int f90224e;

    /* JADX INFO: renamed from: f */
    public int f90225f;

    /* JADX INFO: renamed from: g */
    public int f90226g;

    /* JADX INFO: renamed from: h */
    public int f90227h;

    /* JADX INFO: renamed from: i */
    public int f90228i;

    /* JADX INFO: renamed from: j */
    public int f90229j;

    /* JADX INFO: renamed from: k */
    public List f90230k;

    /* JADX INFO: renamed from: l */
    public boolean f90231l;

    /* JADX INFO: renamed from: a */
    public final void m36931a(View view) {
        int viewLayoutPosition;
        int size = this.f90230k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((AbstractC0152s) this.f90230k.get(i2)).itemView;
            C0144k c0144k = (C0144k) view3.getLayoutParams();
            if (view3 != view && !c0144k.isItemRemoved() && (viewLayoutPosition = (c0144k.getViewLayoutPosition() - this.f90223d) * this.f90224e) >= 0 && viewLayoutPosition < i) {
                view2 = view3;
                if (viewLayoutPosition == 0) {
                    break;
                } else {
                    i = viewLayoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.f90223d = -1;
        } else {
            this.f90223d = ((C0144k) view2.getLayoutParams()).getViewLayoutPosition();
        }
    }

    /* JADX INFO: renamed from: b */
    public final View m36932b(C0146m c0146m) {
        List list = this.f90230k;
        if (list == null) {
            View viewM1820d = c0146m.m1820d(this.f90223d);
            this.f90223d += this.f90224e;
            return viewM1820d;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((AbstractC0152s) this.f90230k.get(i)).itemView;
            C0144k c0144k = (C0144k) view.getLayoutParams();
            if (!c0144k.isItemRemoved() && this.f90223d == c0144k.getViewLayoutPosition()) {
                m36931a(view);
                return view;
            }
        }
        return null;
    }
}
