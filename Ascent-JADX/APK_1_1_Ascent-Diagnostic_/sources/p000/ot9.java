package p000;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.Property;
import android.view.View;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ot9 {

    /* JADX INFO: renamed from: a */
    public iun f69759a;

    /* JADX INFO: renamed from: b */
    public nt9 f69760b;

    /* JADX INFO: renamed from: c */
    public RippleDrawable f69761c;

    /* JADX INFO: renamed from: d */
    public s23 f69762d;

    /* JADX INFO: renamed from: e */
    public RippleDrawable f69763e;

    /* JADX INFO: renamed from: f */
    public boolean f69764f;

    /* JADX INFO: renamed from: g */
    public float f69765g;

    /* JADX INFO: renamed from: h */
    public float f69766h;

    /* JADX INFO: renamed from: i */
    public float f69767i;

    /* JADX INFO: renamed from: j */
    public int f69768j;

    /* JADX INFO: renamed from: k */
    public StateListAnimator f69769k;

    /* JADX INFO: renamed from: l */
    public Animator f69770l;

    /* JADX INFO: renamed from: m */
    public k8g f69771m;

    /* JADX INFO: renamed from: n */
    public k8g f69772n;

    /* JADX INFO: renamed from: o */
    public float f69773o;

    /* JADX INFO: renamed from: p */
    public int f69774p;

    /* JADX INFO: renamed from: q */
    public byte f69775q;

    /* JADX INFO: renamed from: r */
    public FloatingActionButton f69776r;

    /* JADX INFO: renamed from: s */
    public bt9 f69777s;

    /* JADX INFO: renamed from: t */
    public Rect f69778t;

    /* JADX INFO: renamed from: u */
    public RectF f69779u;

    /* JADX INFO: renamed from: v */
    public RectF f69780v;

    /* JADX INFO: renamed from: w */
    public Matrix f69781w;

    /* JADX INFO: renamed from: x */
    public static final jb9 f69756x = yn0.f118539c;

    /* JADX INFO: renamed from: y */
    public static final int f69757y = wsk.motionDurationLong2;

    /* JADX INFO: renamed from: z */
    public static final int f69758z = wsk.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: A */
    public static final int f69748A = wsk.motionDurationMedium1;

    /* JADX INFO: renamed from: B */
    public static final int f69749B = wsk.motionEasingEmphasizedAccelerateInterpolator;

    /* JADX INFO: renamed from: C */
    public static final int[] f69750C = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: D */
    public static final int[] f69751D = {R.attr.state_hovered, R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: E */
    public static final int[] f69752E = {R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: F */
    public static final int[] f69753F = {R.attr.state_hovered, R.attr.state_enabled};

    /* JADX INFO: renamed from: G */
    public static final int[] f69754G = {R.attr.state_enabled};

    /* JADX INFO: renamed from: H */
    public static final int[] f69755H = new int[0];

    /* JADX INFO: renamed from: a */
    public final void m32516a(float f, Matrix matrix) {
        matrix.reset();
        Drawable drawable = this.f69776r.getDrawable();
        if (drawable == null || this.f69774p == 0) {
            return;
        }
        RectF rectF = this.f69779u;
        RectF rectF2 = this.f69780v;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        float f2 = this.f69774p;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, f2);
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        float f3 = this.f69774p / 2.0f;
        matrix.postScale(f, f, f3, f3);
    }

    /* JADX INFO: renamed from: b */
    public final AnimatorSet m32517b(k8g k8gVar, float f, float f2, float f3) {
        ArrayList arrayList = new ArrayList();
        FloatingActionButton floatingActionButton = this.f69776r;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.ALPHA, f);
        k8gVar.m27018c("opacity").m28758a(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_X, f2);
        k8gVar.m27018c("scale").m28758a(objectAnimatorOfFloat2);
        arrayList.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_Y, f2);
        k8gVar.m27018c("scale").m28758a(objectAnimatorOfFloat3);
        arrayList.add(objectAnimatorOfFloat3);
        Matrix matrix = this.f69781w;
        m32516a(f3, matrix);
        jrb jrbVar = new jrb(Matrix.class, "imageMatrixProperty");
        jrbVar.f45760a = new Matrix();
        mt9 mt9Var = new mt9();
        mt9Var.f61592d = this;
        mt9Var.f61589a = new float[9];
        mt9Var.f61590b = new float[9];
        mt9Var.f61591c = new Matrix();
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(floatingActionButton, jrbVar, mt9Var, new Matrix(matrix));
        k8gVar.m27018c("iconScale").m28758a(objectAnimatorOfObject);
        arrayList.add(objectAnimatorOfObject);
        AnimatorSet animatorSet = new AnimatorSet();
        yo0.m46130a(animatorSet, arrayList);
        return animatorSet;
    }

    /* JADX INFO: renamed from: c */
    public final AnimatorSet m32518c(float f, float f2, float f3, int i, int i2) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        FloatingActionButton floatingActionButton = this.f69776r;
        float alpha = floatingActionButton.getAlpha();
        float scaleX = floatingActionButton.getScaleX();
        float scaleY = floatingActionButton.getScaleY();
        float f4 = this.f69773o;
        Matrix matrix = new Matrix(this.f69781w);
        jt9 jt9Var = new jt9();
        jt9Var.f45979c = this;
        jt9Var.f45980d = alpha;
        jt9Var.f45981e = f;
        jt9Var.f45982f = scaleX;
        jt9Var.f45983g = f2;
        jt9Var.f45984h = scaleY;
        jt9Var.f45985i = f4;
        jt9Var.f45986j = f3;
        jt9Var.f45987k = matrix;
        valueAnimatorOfFloat.addUpdateListener(jt9Var);
        arrayList.add(valueAnimatorOfFloat);
        yo0.m46130a(animatorSet, arrayList);
        animatorSet.setDuration(oze.m32613d(floatingActionButton.getContext(), i, floatingActionButton.getContext().getResources().getInteger(ftk.material_motion_duration_long_1)));
        animatorSet.setInterpolator(m8g.m29613c(floatingActionButton.getContext(), i2, yn0.f118538b));
        return animatorSet;
    }

    /* JADX INFO: renamed from: d */
    public final AnimatorSet m32519d(float f, float f2) {
        AnimatorSet animatorSet = new AnimatorSet();
        FloatingActionButton floatingActionButton = this.f69776r;
        animatorSet.play(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L)).with(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f2).setDuration(100L));
        animatorSet.setInterpolator(f69756x);
        return animatorSet;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final void m32520e(float f, float f2, float f3) {
        FloatingActionButton floatingActionButton = this.f69776r;
        if (floatingActionButton.getStateListAnimator() == this.f69769k) {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(f69750C, m32519d(f, f3));
            stateListAnimator.addState(f69751D, m32519d(f, f2));
            stateListAnimator.addState(f69752E, m32519d(f, f2));
            stateListAnimator.addState(f69753F, m32519d(f, f2));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L));
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(f69756x);
            stateListAnimator.addState(f69754G, animatorSet);
            stateListAnimator.addState(f69755H, m32519d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            this.f69769k = stateListAnimator;
            floatingActionButton.setStateListAnimator(stateListAnimator);
        }
        if (this.f69777s.f7431a.f14563j || (this.f69764f && floatingActionButton.m9043d(floatingActionButton.f14559f) < this.f69768j)) {
            m32522g();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m32521f(iun iunVar) {
        this.f69759a = iunVar;
        nt9 nt9Var = this.f69760b;
        if (nt9Var != null) {
            nt9Var.setShapeAppearanceModel(iunVar);
        }
        Drawable.Callback callback = this.f69761c;
        if (callback instanceof nvn) {
            ((nvn) callback).setShapeAppearanceModel(iunVar);
        }
        s23 s23Var = this.f69762d;
        if (s23Var != null) {
            s23Var.f81982o = iunVar;
            s23Var.invalidateSelf();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005d  */
    /* JADX INFO: renamed from: g */
    public final void m32522g() {
        Rect rect = this.f69778t;
        FloatingActionButton floatingActionButton = this.f69776r;
        bt9 bt9Var = this.f69777s;
        FloatingActionButton floatingActionButton2 = bt9Var.f7431a;
        FloatingActionButton floatingActionButton3 = bt9Var.f7431a;
        boolean z = floatingActionButton2.f14563j;
        boolean z2 = this.f69764f;
        if (z) {
            int iMax = z2 ? Math.max((this.f69768j - floatingActionButton.m9043d(floatingActionButton.f14559f)) / 2, 0) : 0;
            float elevation = floatingActionButton.getElevation() + this.f69767i;
            int iMax2 = Math.max(iMax, (int) Math.ceil(elevation));
            int iMax3 = Math.max(iMax, (int) Math.ceil(elevation * 1.5f));
            rect.set(iMax2, iMax3, iMax2, iMax3);
        } else if (z2) {
            int iM9043d = floatingActionButton.m9043d(floatingActionButton.f14559f);
            int i = this.f69768j;
            if (iM9043d < i) {
                int iM9043d2 = (i - floatingActionButton.m9043d(floatingActionButton.f14559f)) / 2;
                rect.set(iM9043d2, iM9043d2, iM9043d2, iM9043d2);
            } else {
                rect.set(0, 0, 0, 0);
            }
        } else {
            rect.set(0, 0, 0, 0);
        }
        if (bt9Var.f7431a.f14563j || (this.f69764f && floatingActionButton.m9043d(floatingActionButton.f14559f) < this.f69768j)) {
            super/*android.view.View*/.setBackgroundDrawable(new InsetDrawable((Drawable) this.f69763e, rect.left, rect.top, rect.right, rect.bottom));
        } else {
            RippleDrawable rippleDrawable = this.f69763e;
            if (rippleDrawable != null) {
                super/*android.view.View*/.setBackgroundDrawable(rippleDrawable);
            }
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom;
        floatingActionButton3.f14564k.set(i2, i3, i4, i5);
        int i6 = floatingActionButton3.f14561h;
        floatingActionButton3.setPadding(i2 + i6, i3 + i6, i4 + i6, i5 + i6);
    }
}
