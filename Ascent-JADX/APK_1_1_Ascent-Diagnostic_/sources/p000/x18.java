package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x18 extends xi8 {

    /* JADX INFO: renamed from: e */
    public int f96409e;

    /* JADX INFO: renamed from: f */
    public int f96410f;

    /* JADX INFO: renamed from: g */
    public TimeInterpolator f96411g;

    /* JADX INFO: renamed from: h */
    public AutoCompleteTextView f96412h;

    /* JADX INFO: renamed from: i */
    public t18 f96413i;

    /* JADX INFO: renamed from: j */
    public u18 f96414j;

    /* JADX INFO: renamed from: k */
    public v18 f96415k;

    /* JADX INFO: renamed from: l */
    public boolean f96416l;

    /* JADX INFO: renamed from: m */
    public boolean f96417m;

    /* JADX INFO: renamed from: n */
    public boolean f96418n;

    /* JADX INFO: renamed from: o */
    public long f96419o;

    /* JADX INFO: renamed from: p */
    public AccessibilityManager f96420p;

    /* JADX INFO: renamed from: q */
    public ValueAnimator f96421q;

    /* JADX INFO: renamed from: r */
    public ValueAnimator f96422r;

    @Override // p000.xi8
    /* JADX INFO: renamed from: a */
    public final void mo29925a() {
        if (this.f96420p.isTouchExplorationEnabled() && l98.m28765a(this.f96412h) && !this.f97906d.hasFocus()) {
            this.f96412h.dismissDropDown();
        }
        AutoCompleteTextView autoCompleteTextView = this.f96412h;
        w18 w18Var = new w18();
        w18Var.f93460c = this;
        autoCompleteTextView.post(w18Var);
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: c */
    public final int mo19975c() {
        return otk.exposed_dropdown_menu_content_description;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: d */
    public final int mo19976d() {
        return atk.mtrl_dropdown_arrow;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: e */
    public final View.OnFocusChangeListener mo29926e() {
        return this.f96414j;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo19977f() {
        return this.f96413i;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: h */
    public final AccessibilityManager.TouchExplorationStateChangeListener mo38732h() {
        return this.f96415k;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: i */
    public final boolean mo38733i(int i) {
        return i != 0;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: k */
    public final boolean mo19979k() {
        return this.f96418n;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: l */
    public final void mo19980l(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            guv.m21679v("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            return;
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f96412h = autoCompleteTextView;
        r18 r18Var = new r18();
        r18Var.f76772c = this;
        autoCompleteTextView.setOnTouchListener(r18Var);
        AutoCompleteTextView autoCompleteTextView2 = this.f96412h;
        s18 s18Var = new s18();
        s18Var.f81923a = this;
        autoCompleteTextView2.setOnDismissListener(s18Var);
        this.f96412h.setThreshold(0);
        TextInputLayout textInputLayout = this.f97903a;
        wi8 wi8Var = textInputLayout.f14769e;
        CheckableImageButton checkableImageButton = wi8Var.f94777e;
        checkableImageButton.setImageDrawable(null);
        wi8Var.m38135m();
        umb.m36775a(wi8Var.f94775c, checkableImageButton, wi8Var.f94778f, wi8Var.f94779g);
        if (editText.getInputType() == 0 && this.f96420p.isTouchExplorationEnabled()) {
            this.f97906d.setImportantForAccessibility(2);
        }
        textInputLayout.f14769e.m38132j(true);
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: m */
    public final void mo38734m(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (!l98.m28765a(this.f96412h)) {
            accessibilityNodeInfoCompat.m1118v(Spinner.class.getName());
        }
        if (accessibilityNodeInfoCompat.f3265a.isShowingHintText()) {
            accessibilityNodeInfoCompat.f3265a.setHintText(null);
        }
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: n */
    public final void mo38735n(AccessibilityEvent accessibilityEvent) {
        if (!this.f96420p.isEnabled() || l98.m28765a(this.f96412h)) {
            return;
        }
        boolean z = (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.f96418n && !this.f96412h.isPopupShowing();
        if (accessibilityEvent.getEventType() == 1 || z) {
            m38737t();
            this.f96417m = true;
            this.f96419o = SystemClock.uptimeMillis();
        }
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: q */
    public final void mo19981q() {
        int i = this.f96410f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        TimeInterpolator timeInterpolator = this.f96411g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(i);
        p18 p18Var = new p18();
        p18Var.f70627c = this;
        valueAnimatorOfFloat.addUpdateListener(p18Var);
        this.f96422r = valueAnimatorOfFloat;
        int i2 = this.f96409e;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(i2);
        p18 p18Var2 = new p18();
        p18Var2.f70627c = this;
        valueAnimatorOfFloat2.addUpdateListener(p18Var2);
        this.f96421q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new q18(this));
        this.f96420p = (AccessibilityManager) this.f97905c.getSystemService("accessibility");
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: r */
    public final void mo19982r() {
        AutoCompleteTextView autoCompleteTextView = this.f96412h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f96412h.setOnDismissListener(null);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m38736s(boolean z) {
        if (this.f96418n != z) {
            this.f96418n = z;
            this.f96422r.cancel();
            this.f96421q.start();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m38737t() {
        if (this.f96412h == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.f96419o;
        if (jUptimeMillis < 0 || jUptimeMillis > 300) {
            this.f96417m = false;
        }
        if (this.f96417m) {
            this.f96417m = false;
            return;
        }
        m38736s(!this.f96418n);
        boolean z = this.f96418n;
        AutoCompleteTextView autoCompleteTextView = this.f96412h;
        if (!z) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            this.f96412h.showDropDown();
        }
    }
}
