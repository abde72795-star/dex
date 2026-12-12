package p000;

import android.view.View;
import android.widget.ListView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pg2 implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a */
    public View f72090a;

    /* JADX INFO: renamed from: b */
    public ng2 f72091b;

    /* JADX INFO: renamed from: c */
    public int f72092c;

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        if (view instanceof ListView) {
            ListView listView = (ListView) view;
            int i5 = 0;
            View childAt = listView.getChildAt(0);
            if (childAt == null) {
                return;
            }
            int height = (childAt.getHeight() * listView.getFirstVisiblePosition()) + (-childAt.getTop());
            if (!((Boolean) this.f72091b.get()).booleanValue()) {
                i5 = 8;
            } else if (height <= 0) {
                i5 = 4;
            }
            if (i5 != this.f72092c) {
                this.f72092c = i5;
                this.f72090a.setVisibility(i5);
            }
        }
    }
}
