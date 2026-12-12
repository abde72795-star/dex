package p000;

import android.view.View;
import android.widget.ListView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jw9 implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a */
    public int f46275a;

    /* JADX INFO: renamed from: b */
    public Integer f46276b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kw9 f46277c;

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        int firstVisiblePosition = ((ListView) view).getFirstVisiblePosition();
        Integer num = this.f46276b;
        if (num == null) {
            this.f46276b = Integer.valueOf(firstVisiblePosition);
        } else if (firstVisiblePosition != num.intValue()) {
            this.f46277c.m28482h(this.f46275a + 1);
            this.f46276b = Integer.valueOf(firstVisiblePosition);
        }
    }
}
