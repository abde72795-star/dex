package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a2u extends RecyclerView {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ViewPager2 f187l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a2u(ViewPager2 viewPager2, Context context) {
        super(context, null);
        this.f187l = viewPager2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        this.f187l.f4291v.getClass();
        return "androidx.recyclerview.widget.RecyclerView";
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        ViewPager2 viewPager2 = this.f187l;
        accessibilityEvent.setFromIndex(viewPager2.f4275f);
        accessibilityEvent.setToIndex(viewPager2.f4275f);
        accessibilityEvent.setSource(viewPager2.f4291v.f96474d);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f187l.f4289t && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f187l.f4289t && super.onTouchEvent(motionEvent);
    }
}
