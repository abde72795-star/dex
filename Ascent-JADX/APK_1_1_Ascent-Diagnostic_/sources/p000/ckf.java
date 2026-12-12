package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ckf implements h6o, mkf, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public Rect f9429c;

    /* JADX INFO: renamed from: j */
    public static int m4066j(ListAdapter listAdapter, Context context, int i) {
        int count = listAdapter.getCount();
        FrameLayout frameLayout = null;
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(0, 0);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: d */
    public final boolean mo35d(kjf kjfVar) {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: f */
    public final boolean mo37f(kjf kjfVar) {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: h */
    public final void mo39h(Context context, iif iifVar) {
    }

    /* JADX INFO: renamed from: i */
    public void mo4067i(iif iifVar) {
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo4068k(View view);

    /* JADX INFO: renamed from: l */
    public abstract void mo4069l(boolean z);

    /* JADX INFO: renamed from: m */
    public abstract void mo4070m(int i);

    /* JADX INFO: renamed from: n */
    public abstract void mo4071n(int i);

    /* JADX INFO: renamed from: o */
    public abstract void mo4072o(PopupWindow.OnDismissListener onDismissListener);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (eif) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (eif) listAdapter).f26806c.m23106q((MenuItem) listAdapter.getItem(i), this, !(this instanceof dy3) ? 0 : 4);
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo4073p(boolean z);

    /* JADX INFO: renamed from: q */
    public abstract void mo4074q(int i);
}
