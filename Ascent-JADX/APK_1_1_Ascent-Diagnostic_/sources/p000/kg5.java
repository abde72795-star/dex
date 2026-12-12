package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kg5 extends View {

    /* JADX INFO: renamed from: c */
    public int[] f47657c;

    /* JADX INFO: renamed from: d */
    public int f47658d;

    /* JADX INFO: renamed from: e */
    public Context f47659e;

    /* JADX INFO: renamed from: f */
    public y0b f47660f;

    /* JADX INFO: renamed from: g */
    public String f47661g;

    /* JADX INFO: renamed from: h */
    public String f47662h;

    /* JADX INFO: renamed from: i */
    public HashMap f47663i;

    public kg5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f47657c = new int[32];
        this.f47663i = new HashMap();
        this.f47659e = context;
        mo1048g(attributeSet);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX INFO: renamed from: a */
    public final void m27130a(String str) {
        int identifier;
        HashMap map;
        Context context = this.f47659e;
        if (str.length() == 0 || context == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (!isInEditMode() || constraintLayout == null) {
            identifier = 0;
        } else {
            Object obj = (strTrim == null || (map = constraintLayout.f3220n) == null || !map.containsKey(strTrim)) ? null : constraintLayout.f3220n.get(strTrim);
            if (obj instanceof Integer) {
                identifier = ((Integer) obj).intValue();
            } else {
                identifier = 0;
            }
        }
        if (identifier == 0 && constraintLayout != null) {
            identifier = m27134f(constraintLayout, strTrim);
        }
        if (identifier == 0) {
            try {
                identifier = etk.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
            }
        }
        if (identifier == 0) {
            identifier = context.getResources().getIdentifier(strTrim, FacebookMediationAdapter.KEY_ID, context.getPackageName());
        }
        if (identifier == 0) {
            dm4.m18452y("Could not find id of \"", strTrim, "\"", "ConstraintHelper");
        } else {
            this.f47663i.put(Integer.valueOf(identifier), strTrim);
            m27131b(identifier);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27131b(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.f47658d + 1;
        int[] iArrCopyOf = this.f47657c;
        if (i2 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.f47657c = iArrCopyOf;
        }
        int i3 = this.f47658d;
        iArrCopyOf[i3] = i;
        this.f47658d = i3 + 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m27132c(String str) {
        if (str.length() == 0 || this.f47659e == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (constraintLayout == null) {
            Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
            return;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof mg5) && strTrim.equals(((mg5) layoutParams).f60365Y)) {
                if (childAt.getId() == -1) {
                    Log.w("ConstraintHelper", "to use ConstraintTag view " + childAt.getClass().getSimpleName() + " must have an ID");
                } else {
                    m27131b(childAt.getId());
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27133d(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.f47658d; i++) {
            View view = (View) constraintLayout.f3209c.get(this.f47657c[i]);
            if (view != null) {
                view.setVisibility(visibility);
                if (elevation > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    view.setTranslationZ(view.getTranslationZ() + elevation);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void mo1047e(ConstraintLayout constraintLayout) {
    }

    /* JADX INFO: renamed from: f */
    public final int m27134f(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str != null && (resources = this.f47659e.getResources()) != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                if (childAt.getId() != -1) {
                    try {
                        resourceEntryName = resources.getResourceEntryName(childAt.getId());
                    } catch (Resources.NotFoundException unused) {
                        resourceEntryName = null;
                    }
                    if (str.equals(resourceEntryName)) {
                        return childAt.getId();
                    }
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public void mo1048g(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == qtk.ConstraintLayout_Layout_constraint_referenced_ids) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f47661g = string;
                    m27135i(string);
                } else if (index == qtk.ConstraintLayout_Layout_constraint_referenced_tags) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f47662h = string2;
                    m27136j(string2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo1049h(lh5 lh5Var, boolean z);

    /* JADX INFO: renamed from: i */
    public final void m27135i(String str) {
        this.f47661g = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f47658d = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m27130a(str.substring(i));
                return;
            } else {
                m27130a(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m27136j(String str) {
        this.f47662h = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f47658d = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m27132c(str.substring(i));
                return;
            } else {
                m27132c(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m27137k(int[] iArr) {
        this.f47661g = null;
        this.f47658d = 0;
        for (int i : iArr) {
            m27131b(i);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m27138l() {
        if (this.f47660f == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof mg5) {
            ((mg5) layoutParams).f60398p0 = this.f47660f;
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f47661g;
        if (str != null) {
            m27135i(str);
        }
        String str2 = this.f47662h;
        if (str2 != null) {
            m27136j(str2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.f47661g == null) {
            m27131b(i);
        }
    }
}
