package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d0f {

    /* JADX INFO: renamed from: a */
    public MaterialButton f22771a;

    /* JADX INFO: renamed from: b */
    public gun f22772b;

    /* JADX INFO: renamed from: c */
    public l2p f22773c;

    /* JADX INFO: renamed from: d */
    public vze f22774d;

    /* JADX INFO: renamed from: e */
    public int f22775e;

    /* JADX INFO: renamed from: f */
    public int f22776f;

    /* JADX INFO: renamed from: g */
    public int f22777g;

    /* JADX INFO: renamed from: h */
    public int f22778h;

    /* JADX INFO: renamed from: i */
    public int f22779i;

    /* JADX INFO: renamed from: j */
    public int f22780j;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f22781k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f22782l;

    /* JADX INFO: renamed from: m */
    public ColorStateList f22783m;

    /* JADX INFO: renamed from: n */
    public ColorStateList f22784n;

    /* JADX INFO: renamed from: o */
    public z1f f22785o;

    /* JADX INFO: renamed from: p */
    public boolean f22786p;

    /* JADX INFO: renamed from: q */
    public boolean f22787q;

    /* JADX INFO: renamed from: r */
    public boolean f22788r;

    /* JADX INFO: renamed from: s */
    public boolean f22789s;

    /* JADX INFO: renamed from: t */
    public boolean f22790t;

    /* JADX INFO: renamed from: u */
    public RippleDrawable f22791u;

    /* JADX INFO: renamed from: v */
    public int f22792v;

    /* JADX INFO: renamed from: a */
    public final z1f m17771a(boolean z) {
        RippleDrawable rippleDrawable = this.f22791u;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (z1f) ((LayerDrawable) ((InsetDrawable) this.f22791u.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m17772b(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.f22771a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.f22775e;
        int i6 = this.f22777g;
        int i7 = this.f22776f;
        int i8 = this.f22778h;
        this.f22775e = i;
        this.f22777g = i2;
        this.f22776f = i3;
        this.f22778h = i4;
        if (!this.f22787q) {
            m17773c();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    /* JADX INFO: renamed from: c */
    public final void m17773c() {
        MaterialButton materialButton = this.f22771a;
        z1f z1fVar = new z1f(this.f22772b);
        l2p l2pVar = this.f22773c;
        if (l2pVar != null) {
            z1fVar.m46445q(l2pVar);
        }
        vze vzeVar = this.f22774d;
        if (vzeVar != null) {
            z1fVar.f119696G = vzeVar;
        }
        Context context = materialButton.getContext();
        z1fVar.m46443o(context);
        z1fVar.setTintList(this.f22782l);
        PorterDuff.Mode mode = this.f22781k;
        if (mode != null) {
            z1fVar.setTintMode(mode);
        }
        float f = this.f22780j;
        ColorStateList colorStateList = this.f22783m;
        z1fVar.m46453y(f);
        z1fVar.m46451w(colorStateList);
        z1f z1fVar2 = new z1f(this.f22772b);
        l2p l2pVar2 = this.f22773c;
        if (l2pVar2 != null) {
            z1fVar2.m46445q(l2pVar2);
        }
        z1fVar2.setTint(0);
        float f2 = this.f22780j;
        int iM38719f = this.f22786p ? x0f.m38719f(materialButton.getContext(), oze.m32615f(wsk.colorSurface, materialButton)) : 0;
        z1fVar2.m46453y(f2);
        z1fVar2.m46451w(ColorStateList.valueOf(iM38719f));
        z1f z1fVar3 = new z1f(this.f22772b);
        this.f22785o = z1fVar3;
        l2p l2pVar3 = this.f22773c;
        if (l2pVar3 != null) {
            z1fVar3.m46445q(l2pVar3);
        }
        this.f22785o.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(bwl.m3319b(this.f22784n), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{z1fVar2, z1fVar}), this.f22775e, this.f22777g, this.f22776f, this.f22778h), this.f22785o);
        this.f22791u = rippleDrawable;
        FocusRingDrawable.m9049f(context, rippleDrawable, null);
        materialButton.setInternalBackground(this.f22791u);
        z1f z1fVarM17771a = m17771a(false);
        if (z1fVarM17771a != null) {
            z1fVarM17771a.m46446r(this.f22792v);
            z1fVarM17771a.setState(materialButton.getDrawableState());
        }
        FocusRingDrawable focusRingDrawableM9047c = FocusRingDrawable.m9047c(materialButton.getBackground());
        if (focusRingDrawableM9047c != null) {
            focusRingDrawableM9047c.f14580j = new WeakReference(z1fVarM17771a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX INFO: renamed from: d */
    public final void m17774d() {
        nvn nvnVar;
        z1f z1fVarM17771a = m17771a(false);
        if (z1fVarM17771a != null) {
            z1fVarM17771a.m46450v(this.f22772b);
            l2p l2pVar = this.f22773c;
            if (l2pVar != null) {
                z1fVarM17771a.m46445q(l2pVar);
            }
        }
        z1f z1fVarM17771a2 = m17771a(true);
        if (z1fVarM17771a2 != null) {
            z1fVarM17771a2.m46450v(this.f22772b);
            l2p l2pVar2 = this.f22773c;
            if (l2pVar2 != null) {
                z1fVarM17771a2.m46445q(l2pVar2);
            }
        }
        RippleDrawable rippleDrawable = this.f22791u;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(R.id.mask);
            if (objFindDrawableByLayerId instanceof nvn) {
                nvnVar = (nvn) objFindDrawableByLayerId;
            } else {
                nvnVar = null;
            }
        } else {
            nvnVar = null;
        }
        if (nvnVar != null) {
            boolean z = nvnVar instanceof z1f;
            gun gunVar = this.f22772b;
            if (!z) {
                nvnVar.setShapeAppearanceModel(gunVar.mo21648c());
                return;
            }
            z1f z1fVar = (z1f) nvnVar;
            z1fVar.m46450v(gunVar);
            l2p l2pVar3 = this.f22773c;
            if (l2pVar3 != null) {
                z1fVar.m46445q(l2pVar3);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m17775e() {
        int iM38719f = 0;
        z1f z1fVarM17771a = m17771a(false);
        z1f z1fVarM17771a2 = m17771a(true);
        if (z1fVarM17771a != null) {
            float f = this.f22780j;
            ColorStateList colorStateList = this.f22783m;
            z1fVarM17771a.m46453y(f);
            z1fVarM17771a.m46451w(colorStateList);
            if (z1fVarM17771a2 != null) {
                float f2 = this.f22780j;
                if (this.f22786p) {
                    MaterialButton materialButton = this.f22771a;
                    iM38719f = x0f.m38719f(materialButton.getContext(), oze.m32615f(wsk.colorSurface, materialButton));
                }
                z1fVarM17771a2.m46453y(f2);
                z1fVarM17771a2.m46451w(ColorStateList.valueOf(iM38719f));
            }
        }
    }
}
