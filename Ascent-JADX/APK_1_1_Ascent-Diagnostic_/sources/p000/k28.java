package p000;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.ListView;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k28 implements InterfaceC11796yz {

    /* JADX INFO: renamed from: c */
    public bk9 f46763c;

    /* JADX INFO: renamed from: d */
    public View f46764d;

    /* JADX INFO: renamed from: e */
    public boolean f46765e;

    /* JADX INFO: renamed from: f */
    public int f46766f;

    /* JADX INFO: renamed from: g */
    public i28 f46767g;

    /* JADX INFO: renamed from: h */
    public String f46768h;

    /* JADX INFO: renamed from: i */
    public d00 f46769i;

    /* JADX INFO: renamed from: j */
    public ArrayAdapter f46770j;

    /* JADX INFO: renamed from: k */
    public ListView f46771k;

    /* JADX INFO: renamed from: l */
    public Drawable f46772l;

    /* JADX INFO: renamed from: m */
    public int f46773m;

    /* JADX INFO: renamed from: a */
    public final void m26859a() {
        View view = this.f46764d;
        ListView listView = this.f46771k;
        d00 d00Var = this.f46769i;
        boolean zIsShowing = d00Var.f22713j.isShowing();
        d00Var.f22695A = false;
        d00Var.f22696B = true;
        int i = this.f46763c.getResources().getDisplayMetrics().widthPixels;
        int i2 = f4t.m20219a(this.f46770j, null, Collections.EMPTY_SET)[0];
        int i3 = this.f46773m;
        int i4 = i2 + i3;
        if (i < i4) {
            d00Var.f22723t = Math.max(i - i3, d00Var.m17762e());
        } else if (view.getWidth() < i2) {
            d00Var.f22723t = Math.max(i4, d00Var.m17762e());
        } else {
            d00Var.f22723t = Math.max(view.getWidth() + i3, d00Var.m17762e());
        }
        d00Var.m17766i();
        listView.setDividerHeight(0);
        listView.setLayoutDirection(this.f46765e ? 1 : 0);
        if (!zIsShowing) {
            listView.setContentDescription(this.f46768h);
            listView.sendAccessibilityEvent(32);
        }
        int i5 = this.f46766f;
        if (i5 >= 0) {
            listView.setSelection(i5);
            this.f46766f = -1;
        }
    }

    @Override // p000.InterfaceC11796yz
    /* JADX INFO: renamed from: c */
    public final void mo26860c(int i, Rect rect, int i2, boolean z) {
        this.f46772l.setBounds(rect);
    }
}
