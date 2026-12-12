package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b2e implements View.OnTouchListener {

    /* JADX INFO: renamed from: t */
    public static final int f5382t = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: c */
    public qo1 f5383c;

    /* JADX INFO: renamed from: d */
    public AccelerateInterpolator f5384d;

    /* JADX INFO: renamed from: e */
    public w08 f5385e;

    /* JADX INFO: renamed from: f */
    public ro1 f5386f;

    /* JADX INFO: renamed from: g */
    public float[] f5387g;

    /* JADX INFO: renamed from: h */
    public float[] f5388h;

    /* JADX INFO: renamed from: i */
    public boolean f5389i;

    /* JADX INFO: renamed from: j */
    public int f5390j;

    /* JADX INFO: renamed from: k */
    public float[] f5391k;

    /* JADX INFO: renamed from: l */
    public float[] f5392l;

    /* JADX INFO: renamed from: m */
    public float[] f5393m;

    /* JADX INFO: renamed from: n */
    public boolean f5394n;

    /* JADX INFO: renamed from: o */
    public boolean f5395o;

    /* JADX INFO: renamed from: p */
    public boolean f5396p;

    /* JADX INFO: renamed from: q */
    public boolean f5397q;

    /* JADX INFO: renamed from: r */
    public boolean f5398r;

    /* JADX INFO: renamed from: s */
    public w08 f5399s;

    /* JADX INFO: renamed from: b */
    public static float m2355b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    /* JADX INFO: renamed from: a */
    public final float m2356a(float f, float f2, float f3, int i) {
        float fM2355b;
        float interpolation;
        float f4 = this.f5387g[i];
        float f5 = this.f5388h[i];
        AccelerateInterpolator accelerateInterpolator = this.f5384d;
        float fM2355b2 = m2355b(f4 * f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5);
        float fM2357c = m2357c(f2 - f, fM2355b2) - m2357c(f, fM2355b2);
        if (fM2357c >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (fM2357c > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                interpolation = accelerateInterpolator.getInterpolation(fM2357c);
            } else {
                fM2355b = 0.0f;
            }
            if (fM2355b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            float f6 = this.f5391k[i];
            float f7 = this.f5392l[i];
            float f8 = this.f5393m[i];
            float f9 = f6 * f3;
            return fM2355b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? m2355b(fM2355b * f9, f7, f8) : -m2355b((-fM2355b) * f9, f7, f8);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fM2357c);
        fM2355b = m2355b(interpolation, -1.0f, 1.0f);
        if (fM2355b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f10 = this.f5391k[i];
        float f11 = this.f5392l[i];
        float f12 = this.f5393m[i];
        float f13 = f10 * f3;
        if (fM2355b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final float m2357c(float f, float f2) {
        if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            boolean z = this.f5389i;
            if (z == 0 || z == 1) {
                if (f < f2) {
                    if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        return 1.0f - (f / f2);
                    }
                    if (this.f5397q && z == 1) {
                        return 1.0f;
                    }
                }
            } else if (z == 2 && f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return f / (-f2);
            }
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: d */
    public final void m2358d() {
        int i = 0;
        if (this.f5395o) {
            this.f5397q = false;
            return;
        }
        qo1 qo1Var = this.f5383c;
        qo1Var.getClass();
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i2 = (int) (jCurrentAnimationTimeMillis - qo1Var.f75556d);
        short s = qo1Var.f75554b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        qo1Var.f75560h = i;
        qo1Var.f75559g = qo1Var.m34047a(jCurrentAnimationTimeMillis);
        qo1Var.f75558f = jCurrentAnimationTimeMillis;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2359e() {
        w08 w08Var;
        int count;
        float f = this.f5383c.f75555c;
        int iAbs = (int) (f / Math.abs(f));
        if (iAbs != 0 && (count = (w08Var = this.f5399s).getCount()) != 0) {
            int childCount = w08Var.getChildCount();
            int firstVisiblePosition = w08Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && w08Var.getChildAt(0).getTop() >= 0)) : !(i >= count && w08Var.getChildAt(childCount - 1).getBottom() <= w08Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r1 != 3) goto L30;
     */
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
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        w08 w08Var = this.f5385e;
        if (this.f5398r) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                m2358d();
                return false;
            }
            this.f5396p = true;
            this.f5394n = false;
            m2356a(motionEvent.getX(), view.getWidth(), w08Var.getWidth(), 0);
            float fM2356a = m2356a(motionEvent.getY(), view.getHeight(), w08Var.getHeight(), 1);
            qo1 qo1Var = this.f5383c;
            qo1Var.getClass();
            qo1Var.f75555c = fM2356a;
            if (!this.f5397q && m2359e()) {
                ro1 ro1Var = this.f5386f;
                if (ro1Var == null) {
                    ro1Var = new ro1();
                    ro1Var.f78502c = this;
                    this.f5386f = ro1Var;
                }
                this.f5397q = true;
                this.f5395o = true;
                if (this.f5394n || (i = this.f5390j) <= 0) {
                    ro1Var.run();
                } else {
                    long j = i;
                    WeakHashMap weakHashMap = lyt.f59122a;
                    w08Var.postOnAnimationDelayed(ro1Var, j);
                }
                this.f5394n = true;
            }
        }
        return false;
    }
}
