package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.focus.FocusRingDrawable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s0f {

    /* JADX INFO: renamed from: a */
    public MaterialCardView f81840a;

    /* JADX INFO: renamed from: b */
    public z1f f81841b;

    /* JADX INFO: renamed from: c */
    public z1f f81842c;

    /* JADX INFO: renamed from: d */
    public int f81843d;

    /* JADX INFO: renamed from: e */
    public int f81844e;

    /* JADX INFO: renamed from: f */
    public int f81845f;

    /* JADX INFO: renamed from: g */
    public int f81846g;

    /* JADX INFO: renamed from: h */
    public Drawable f81847h;

    /* JADX INFO: renamed from: i */
    public Drawable f81848i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f81849j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f81850k;

    /* JADX INFO: renamed from: l */
    public gun f81851l;

    /* JADX INFO: renamed from: m */
    public ColorStateList f81852m;

    /* JADX INFO: renamed from: n */
    public RippleDrawable f81853n;

    /* JADX INFO: renamed from: o */
    public LayerDrawable f81854o;

    /* JADX INFO: renamed from: p */
    public z1f f81855p;

    /* JADX INFO: renamed from: q */
    public boolean f81856q;

    /* JADX INFO: renamed from: r */
    public boolean f81857r;

    /* JADX INFO: renamed from: s */
    public ValueAnimator f81858s;

    /* JADX INFO: renamed from: t */
    public TimeInterpolator f81859t;

    /* JADX INFO: renamed from: u */
    public int f81860u;

    /* JADX INFO: renamed from: v */
    public int f81861v;

    /* JADX INFO: renamed from: w */
    public float f81862w;

    /* JADX INFO: renamed from: b */
    public static float m35032b(ou5 ou5Var, float f) {
        if (ou5Var instanceof j9m) {
            return (float) (0.2928932188134524d * ((double) f));
        }
        return ou5Var instanceof td6 ? f / 2.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: a */
    public final float m35033a() {
        iun[] iunVarArrMo21650e = this.f81851l.mo21650e();
        float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (iun iunVar : iunVarArrMo21650e) {
            if (iunVar != null) {
                ou5 ou5Var = iunVar.f43291a;
                z1f z1fVar = this.f81841b;
                float[] fArr = z1fVar.f119694E;
                float fM35032b = m35032b(ou5Var, fArr != null ? fArr[3] : z1fVar.f119698d.f96437a.mo21648c().f43295e.mo3409a(z1fVar.m46437i()));
                ou5 ou5Var2 = iunVar.f43292b;
                float[] fArr2 = z1fVar.f119694E;
                float fMax2 = Math.max(fM35032b, m35032b(ou5Var2, fArr2 != null ? fArr2[0] : z1fVar.f119698d.f96437a.mo21648c().f43296f.mo3409a(z1fVar.m46437i())));
                ou5 ou5Var3 = iunVar.f43293c;
                float[] fArr3 = z1fVar.f119694E;
                float fM35032b2 = m35032b(ou5Var3, fArr3 != null ? fArr3[1] : z1fVar.f119698d.f96437a.mo21648c().f43297g.mo3409a(z1fVar.m46437i()));
                ou5 ou5Var4 = iunVar.f43294d;
                float[] fArr4 = z1fVar.f119694E;
                fMax = Math.max(fMax, Math.max(fMax2, Math.max(fM35032b2, m35032b(ou5Var4, fArr4 != null ? fArr4[2] : z1fVar.f119698d.f96437a.mo21648c().f43298h.mo3409a(z1fVar.m46437i())))));
            }
        }
        return fMax;
    }

    /* JADX INFO: renamed from: c */
    public final LayerDrawable m35034c() {
        if (this.f81853n == null) {
            this.f81855p = new z1f(this.f81851l);
            this.f81853n = new RippleDrawable(this.f81849j, null, this.f81855p);
        }
        LayerDrawable layerDrawable = this.f81854o;
        if (layerDrawable != null) {
            return layerDrawable;
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{this.f81853n, this.f81842c, this.f81848i});
        FocusRingDrawable.m9049f(this.f81840a.getContext(), layerDrawable2, this.f81855p);
        layerDrawable2.setId(2, dtk.mtrl_card_checked_layer_id);
        this.f81854o = layerDrawable2;
        return layerDrawable2;
    }

    /* JADX INFO: renamed from: d */
    public final r0f m35035d(Drawable drawable) {
        int iCeil;
        int i;
        MaterialCardView materialCardView = this.f81840a;
        if (materialCardView.f73656c) {
            float f = materialCardView.f73660g.f70333a.f97182e * 1.5f;
            boolean zM35038g = m35038g();
            float fM35033a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            int iCeil2 = (int) Math.ceil(f + (zM35038g ? m35033a() : 0.0f));
            float f2 = materialCardView.f73660g.f70333a.f97182e;
            if (m35038g()) {
                fM35033a = m35033a();
            }
            iCeil = (int) Math.ceil(f2 + fM35033a);
            i = iCeil2;
        } else {
            iCeil = 0;
            i = 0;
        }
        return new r0f(drawable, iCeil, i, iCeil, i);
    }

    /* JADX INFO: renamed from: e */
    public final void m35036e(boolean z, boolean z2) {
        Drawable drawable = this.f81848i;
        if (drawable != null) {
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (!z2) {
                drawable.setAlpha(z ? KotlinVersion.MAX_COMPONENT_VALUE : 0);
                if (z) {
                    f = 1.0f;
                }
                this.f81862w = f;
                return;
            }
            float f2 = this.f81862w;
            if (z) {
                f2 = 1.0f - f2;
                f = 1.0f;
            }
            ValueAnimator valueAnimator = this.f81858s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f81858s = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f81862w, f);
            this.f81858s = valueAnimatorOfFloat;
            q0f q0fVar = new q0f();
            q0fVar.f73869c = this;
            valueAnimatorOfFloat.addUpdateListener(q0fVar);
            this.f81858s.setInterpolator(this.f81859t);
            this.f81858s.setDuration((long) ((z ? this.f81860u : this.f81861v) * f2));
            this.f81858s.start();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m35037f(gun gunVar) {
        this.f81851l = gunVar;
        z1f z1fVar = this.f81841b;
        z1fVar.m46450v(gunVar);
        this.f81842c.m46450v(gunVar);
        z1f z1fVar2 = this.f81855p;
        if (z1fVar2 != null) {
            z1fVar2.m46450v(gunVar);
        }
        z1fVar.f119720z = !z1fVar.m46444p();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m35038g() {
        MaterialCardView materialCardView = this.f81840a;
        return materialCardView.f73657d && this.f81841b.m46444p() && materialCardView.f73656c;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m35039h() {
        View view = this.f81840a;
        if (view.isClickable()) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }

    /* JADX INFO: renamed from: i */
    public final void m35040i() {
        Drawable drawable = this.f81847h;
        Drawable drawableM35034c = m35039h() ? m35034c() : this.f81842c;
        this.f81847h = drawableM35034c;
        if (drawable != drawableM35034c) {
            MaterialCardView materialCardView = this.f81840a;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableM35034c);
            } else {
                materialCardView.setForeground(m35035d(drawableM35034c));
            }
        }
    }
}
