package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import java.util.Set;
import kotlin.KotlinVersion;
import p000.hzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class px4 extends pv4 {

    /* JADX INFO: renamed from: b */
    public final z44 f111133b;

    /* JADX INFO: renamed from: c */
    public hzt f111134c;

    /* JADX INFO: renamed from: d */
    public boolean f111135d;

    /* JADX INFO: renamed from: e */
    public boolean f111136e;

    /* JADX INFO: renamed from: f */
    public boolean f111137f;

    /* JADX INFO: renamed from: g */
    public boolean f111138g;

    /* JADX INFO: renamed from: h */
    public Set f111139h;

    /* JADX INFO: renamed from: i */
    public b94 f111140i;

    public px4(Context context) {
        this(context, null);
    }

    public px4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f111133b = new z44(this);
        this.f111135d = true;
        this.f111136e = true;
        this.f111137f = false;
        this.f111138g = false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43662a(MotionEvent motionEvent) {
        if (!this.f111136e && this.f111134c != null) {
            if ((motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE) == 0) {
                this.f111137f = false;
            }
            this.f111134c.m22639m(motionEvent);
        }
        Set set = this.f111139h;
        if (set != null) {
            this.f111138g = this.f111135d && set.contains(Integer.valueOf(getCurrentItem()));
        }
        return (this.f111137f || this.f111138g || !this.f111135d) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        this.f111133b.m45716a(motionEvent);
        return zDispatchTouchEvent;
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        b94 b94Var = this.f111140i;
        if (b94Var != null) {
            ((db4) b94Var).m40526a(this, motionEvent);
        }
        return m43662a(motionEvent) && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.f111133b.f117074b = false;
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m43662a(motionEvent) && super.onTouchEvent(motionEvent);
    }

    public void setDisabledScrollPages(Set<Integer> set) {
        this.f111139h = set;
    }

    public void setEdgeScrollEnabled(boolean z) {
        this.f111136e = z;
        if (z) {
            return;
        }
        hzt hztVarM22627i = hzt.m22627i(this, new ox4(this));
        this.f111134c = hztVarM22627i;
        hztVarM22627i.f36716q = (byte) 3;
    }

    public void setOnInterceptTouchEventListener(b94 b94Var) {
        this.f111140i = b94Var;
    }

    public void setScrollEnabled(boolean z) {
        this.f111135d = z;
    }
}
