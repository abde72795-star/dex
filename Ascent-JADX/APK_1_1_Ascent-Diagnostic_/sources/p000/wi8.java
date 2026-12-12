package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wi8 extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public TextInputLayout f94775c;

    /* JADX INFO: renamed from: d */
    public FrameLayout f94776d;

    /* JADX INFO: renamed from: e */
    public CheckableImageButton f94777e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f94778f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f94779g;

    /* JADX INFO: renamed from: h */
    public CheckableImageButton f94780h;

    /* JADX INFO: renamed from: i */
    public vi8 f94781i;

    /* JADX INFO: renamed from: j */
    public int f94782j;

    /* JADX INFO: renamed from: k */
    public LinkedHashSet f94783k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f94784l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f94785m;

    /* JADX INFO: renamed from: n */
    public int f94786n;

    /* JADX INFO: renamed from: o */
    public CharSequence f94787o;

    /* JADX INFO: renamed from: p */
    public AppCompatTextView f94788p;

    /* JADX INFO: renamed from: q */
    public boolean f94789q;

    /* JADX INFO: renamed from: r */
    public EditText f94790r;

    /* JADX INFO: renamed from: s */
    public AccessibilityManager f94791s;

    /* JADX INFO: renamed from: t */
    public AccessibilityManager.TouchExplorationStateChangeListener f94792t;

    /* JADX INFO: renamed from: u */
    public si8 f94793u;

    /* JADX INFO: renamed from: a */
    public final CheckableImageButton m38123a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(htk.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (v1f.m37112e(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    /* JADX INFO: renamed from: b */
    public final xi8 m38124b() {
        xi8 k56Var;
        vi8 vi8Var = this.f94781i;
        int i = this.f94782j;
        SparseArray sparseArray = vi8Var.f91889a;
        xi8 xi8Var = (xi8) sparseArray.get(i);
        if (xi8Var != null) {
            return xi8Var;
        }
        wi8 wi8Var = vi8Var.f91890b;
        if (i == -1) {
            k56Var = new k56(wi8Var);
        } else if (i == 0) {
            k56Var = new u4h(wi8Var);
        } else if (i == 1) {
            int i2 = vi8Var.f91892d;
            exi exiVar = new exi(wi8Var);
            exiVar.f28110e = atk.design_password_eye;
            dxi dxiVar = new dxi();
            dxiVar.f25267c = exiVar;
            exiVar.f28112g = dxiVar;
            if (i2 != 0) {
                exiVar.f28110e = i2;
            }
            k56Var = exiVar;
        } else if (i == 2) {
            mn4 mn4Var = new mn4(wi8Var);
            hn4 hn4Var = new hn4();
            hn4Var.f35732c = mn4Var;
            mn4Var.f60988j = hn4Var;
            jn4 jn4Var = new jn4();
            jn4Var.f45504c = mn4Var;
            mn4Var.f60989k = jn4Var;
            mn4Var.f60983e = oze.m32613d(wi8Var.getContext(), wsk.motionDurationShort3, 100);
            mn4Var.f60984f = oze.m32613d(wi8Var.getContext(), wsk.motionDurationShort3, 150);
            mn4Var.f60985g = m8g.m29613c(wi8Var.getContext(), wsk.motionEasingLinearInterpolator, yn0.f118537a);
            mn4Var.f60986h = m8g.m29613c(wi8Var.getContext(), wsk.motionEasingEmphasizedInterpolator, yn0.f118540d);
            k56Var = mn4Var;
        } else {
            if (i != 3) {
                khv.m27192x(pxh.m33557j(i, "Invalid end icon mode: "));
                return null;
            }
            x18 x18Var = new x18(wi8Var);
            t18 t18Var = new t18();
            t18Var.f84840c = x18Var;
            x18Var.f96413i = t18Var;
            u18 u18Var = new u18();
            u18Var.f87843c = x18Var;
            x18Var.f96414j = u18Var;
            v18 v18Var = new v18();
            v18Var.f90733c = x18Var;
            x18Var.f96415k = v18Var;
            x18Var.f96419o = LongCompanionObject.MAX_VALUE;
            x18Var.f96410f = oze.m32613d(wi8Var.getContext(), wsk.motionDurationShort3, 67);
            x18Var.f96409e = oze.m32613d(wi8Var.getContext(), wsk.motionDurationShort3, 50);
            x18Var.f96411g = m8g.m29613c(wi8Var.getContext(), wsk.motionEasingLinearInterpolator, yn0.f118537a);
            k56Var = x18Var;
        }
        sparseArray.append(i, k56Var);
        return k56Var;
    }

    /* JADX INFO: renamed from: c */
    public final int m38125c() {
        int marginStart;
        CheckableImageButton checkableImageButton = this.f94780h;
        if (m38126d() || m38127e()) {
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.f94788p.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m38126d() {
        return this.f94776d.getVisibility() == 0 && this.f94780h.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m38127e() {
        return this.f94777e.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m38128f(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        CheckableImageButton checkableImageButton = this.f94780h;
        xi8 xi8VarM38124b = m38124b();
        boolean z4 = true;
        if (!xi8VarM38124b.mo19978j() || (z3 = checkableImageButton.f14609f) == xi8VarM38124b.mo19979k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(xi8VarM38124b instanceof x18) || (zIsActivated = checkableImageButton.isActivated()) == ((x18) xi8VarM38124b).f96416l) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            umb.m36777c(this.f94775c, checkableImageButton, this.f94784l);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m38129g(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f94780h;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            umb.m36779e(checkableImageButton, charSequence);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m38130h(int i) {
        TextInputLayout textInputLayout = this.f94775c;
        CheckableImageButton checkableImageButton = this.f94780h;
        Drawable drawableM32548a = i != 0 ? ow0.m32548a(i, getContext()) : null;
        checkableImageButton.setImageDrawable(drawableM32548a);
        if (drawableM32548a != null) {
            umb.m36775a(textInputLayout, checkableImageButton, this.f94784l, this.f94785m);
            umb.m36777c(textInputLayout, checkableImageButton, this.f94784l);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m38131i(int i) {
        AccessibilityManager accessibilityManager = this.f94791s;
        CheckableImageButton checkableImageButton = this.f94780h;
        TextInputLayout textInputLayout = this.f94775c;
        if (this.f94782j == i) {
            return;
        }
        xi8 xi8VarM38124b = m38124b();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.f94792t;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.f94792t = null;
        xi8VarM38124b.mo19982r();
        this.f94782j = i;
        Iterator it = this.f94783k.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        m38132j(i != 0);
        xi8 xi8VarM38124b2 = m38124b();
        int iMo19976d = this.f94781i.f91891c;
        if (iMo19976d == 0) {
            iMo19976d = xi8VarM38124b2.mo19976d();
        }
        m38130h(iMo19976d);
        boolean zMo19978j = xi8VarM38124b2.mo19978j();
        if (checkableImageButton.f14610g != zMo19978j) {
            checkableImageButton.f14610g = zMo19978j;
            checkableImageButton.sendAccessibilityEvent(0);
        }
        if (!xi8VarM38124b2.mo38733i(textInputLayout.f14757R)) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.f14757R + " is not supported by the end icon mode " + i);
        }
        xi8VarM38124b2.mo19981q();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerMo38732h = xi8VarM38124b2.mo38732h();
        this.f94792t = touchExplorationStateChangeListenerMo38732h;
        if (touchExplorationStateChangeListenerMo38732h != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.f94792t);
        }
        checkableImageButton.setOnClickListener(xi8VarM38124b2.mo19977f());
        umb.m36778d(checkableImageButton);
        int iMo19975c = xi8VarM38124b2.mo19975c();
        m38129g(iMo19975c != 0 ? getResources().getText(iMo19975c) : null);
        EditText editText = this.f94790r;
        if (editText != null) {
            xi8VarM38124b2.mo19980l(editText);
            m38133k(xi8VarM38124b2);
        }
        umb.m36775a(textInputLayout, checkableImageButton, this.f94784l, this.f94785m);
        m38128f(true);
    }

    /* JADX INFO: renamed from: j */
    public final void m38132j(boolean z) {
        EditText editText;
        CheckableImageButton checkableImageButton = this.f94780h;
        if (m38126d() != z) {
            if (!z && checkableImageButton.hasFocus() && (editText = this.f94790r) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            m38134l();
            m38136n();
            this.f94775c.m9094A();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m38133k(xi8 xi8Var) {
        if (this.f94790r == null) {
            return;
        }
        if (xi8Var.mo29926e() != null) {
            this.f94790r.setOnFocusChangeListener(xi8Var.mo29926e());
        }
        if (xi8Var.mo29927g() != null) {
            this.f94780h.setOnFocusChangeListener(xi8Var.mo29927g());
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m38134l() {
        this.f94776d.setVisibility((this.f94780h.getVisibility() != 0 || m38127e()) ? 8 : 0);
        setVisibility((m38126d() || m38127e() || ((this.f94787o == null || this.f94789q) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    /* JADX INFO: renamed from: m */
    public final void m38135m() {
        TextInputLayout textInputLayout = this.f94775c;
        CheckableImageButton checkableImageButton = this.f94777e;
        checkableImageButton.setVisibility((checkableImageButton.getDrawable() != null && textInputLayout.f14785m.f100142q && textInputLayout.m9123w()) ? 0 : 8);
        m38134l();
        m38136n();
        if (this.f94782j != 0) {
            return;
        }
        textInputLayout.m9094A();
    }

    /* JADX INFO: renamed from: n */
    public final void m38136n() {
        TextInputLayout textInputLayout = this.f94775c;
        if (textInputLayout.f14773g == null) {
            return;
        }
        this.f94788p.setPaddingRelative(getContext().getResources().getDimensionPixelSize(zsk.material_input_text_to_prefix_suffix_padding), textInputLayout.f14773g.getPaddingTop(), (m38126d() || m38127e()) ? 0 : textInputLayout.f14773g.getPaddingEnd(), textInputLayout.f14773g.getPaddingBottom());
    }

    /* JADX INFO: renamed from: o */
    public final void m38137o() {
        AppCompatTextView appCompatTextView = this.f94788p;
        int visibility = appCompatTextView.getVisibility();
        int i = (this.f94787o == null || this.f94789q) ? 8 : 0;
        if (visibility != i) {
            m38124b().mo29928o(i == 0);
        }
        m38134l();
        appCompatTextView.setVisibility(i);
        this.f94775c.m9094A();
    }
}
