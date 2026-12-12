package yads;

import android.content.Context;
import android.util.AttributeSet;
import androidx.viewpager.widget.ViewPager;
import java.util.HashMap;
import p000.m1u;
import p000.zii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pv4 extends ViewPager {

    /* JADX INFO: renamed from: a */
    public final HashMap f111110a;

    public pv4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f111110a = new HashMap();
    }

    @Override // androidx.viewpager.widget.ViewPager
    public final void addOnPageChangeListener(m1u m1uVar) {
        ov4 ov4Var = new ov4(this, m1uVar);
        this.f111110a.put(m1uVar, ov4Var);
        super.addOnPageChangeListener(ov4Var);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public final void clearOnPageChangeListeners() {
        super.clearOnPageChangeListeners();
        this.f111110a.clear();
    }

    @Override // androidx.viewpager.widget.ViewPager
    public final int getCurrentItem() {
        int currentItem = super.getCurrentItem();
        zii adapter = super.getAdapter();
        return (adapter == null || !h36.m41276b(this)) ? currentItem : (adapter.getCount() - currentItem) - 1;
    }

    @Override // androidx.viewpager.widget.ViewPager
    public final void removeOnPageChangeListener(m1u m1uVar) {
        ov4 ov4Var = (ov4) this.f111110a.remove(m1uVar);
        if (ov4Var != null) {
            super.removeOnPageChangeListener(ov4Var);
        }
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void setCurrentItem(int i) {
        zii adapter = super.getAdapter();
        if (adapter != null && h36.m41276b(this)) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void setCurrentItem(int i, boolean z) {
        zii adapter = super.getAdapter();
        if (adapter != null && h36.m41276b(this)) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i, z);
    }
}
