package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.util.Log;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import android.view.WindowManager;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class y1o extends Dialog {

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ int f99643o = 0;

    /* JADX INFO: renamed from: c */
    public w1o f99644c;

    /* JADX INFO: renamed from: d */
    public float f99645d;

    /* JADX INFO: renamed from: e */
    public boolean f99646e;

    /* JADX INFO: renamed from: f */
    public ValueAnimator f99647f;

    /* JADX INFO: renamed from: g */
    public final x3t f99648g;

    /* JADX INFO: renamed from: h */
    public final long f99649h;

    /* JADX INFO: renamed from: i */
    public final long f99650i;

    /* JADX INFO: renamed from: j */
    public final long f99651j;

    /* JADX INFO: renamed from: k */
    public final boolean f99652k;

    /* JADX INFO: renamed from: l */
    public ViewGroup f99653l;

    /* JADX INFO: renamed from: m */
    public int f99654m;

    /* JADX INFO: renamed from: n */
    public float f99655n;

    public y1o(Context context, int i) {
        x3t x3tVarM34322a;
        boolean z;
        super(context, i);
        try {
            x3t.f96710P.getClass();
            x3tVarM34322a = r3t.m34322a(context);
        } catch (RuntimeException unused) {
            x3tVarM34322a = x3t.f96711Q;
        }
        this.f99648g = x3tVarM34322a;
        try {
            x3t.f96710P.getClass();
            x3t x3tVarM34322a2 = r3t.m34322a(context);
            boolean z2 = r3t.m34324c(context).getBoolean(BrowserTheme.KEY_EINK, false);
            x3tVarM34322a2.getClass();
            z = z2 && x3tVarM34322a2 == x3t.f96719Y;
        } catch (RuntimeException unused2) {
        }
        this.f99649h = z ? 0L : this.f99648g.f96728D;
        this.f99650i = z ? 0L : this.f99648g.f96729E;
        this.f99651j = z ? 0L : this.f99648g.f96730F;
        this.f99652k = Build.VERSION.SDK_INT >= 34;
    }

    /* JADX INFO: renamed from: a */
    public final void m39350a() {
        this.f99646e = true;
        ValueAnimator valueAnimator = this.f99647f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.f99647f = null;
        try {
            super.dismiss();
        } catch (IllegalArgumentException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39351b(float f) {
        int iCoerceIn;
        float f2 = this.f99645d;
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float fCoerceIn = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2);
        w1o w1oVar = this.f99644c;
        if (w1oVar != null && w1oVar.f93488d) {
            ColorDrawable colorDrawable = w1oVar.f93491g;
            if (colorDrawable == null || colorDrawable.getAlpha() == (iCoerceIn = RangesKt.coerceIn((int) ((fCoerceIn * 255.0f) + 0.5f), 0, KotlinVersion.MAX_COMPONENT_VALUE))) {
                return;
            }
            colorDrawable.setAlpha(iCoerceIn);
            return;
        }
        if (this.f99652k) {
            try {
                Window window = getWindow();
                if (window != null) {
                    window.setDimAmount(fCoerceIn);
                }
            } catch (RuntimeException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m39352c(ViewGroup viewGroup, float f, boolean z, boolean z2, int i, Function1 function1) {
        w1o w1oVar = new w1o(this, getContext(), viewGroup, true, z, i);
        this.f99644c = w1oVar;
        setContentView(w1oVar);
        float f2 = getContext().getResources().getDisplayMetrics().density;
        r1o r1oVar = new r1o();
        r1oVar.f76798c = w1oVar;
        r1oVar.f76799d = f2;
        r1oVar.f76800e = function1;
        w1oVar.setOnApplyWindowInsetsListener(r1oVar);
        setCanceledOnTouchOutside(true);
        Window window = getWindow();
        if (window == null) {
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.clearFlags(2);
        window.setDimAmount(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f99645d = f;
        window.setWindowAnimations(0);
        window.setSoftInputMode(16);
        window.addFlags(Integer.MIN_VALUE);
        window.setNavigationBarColor(0);
        window.setStatusBarColor(0);
        if (Build.VERSION.SDK_INT >= 30) {
            window.setDecorFitsSystemWindows(false);
            WindowInsetsController insetsController = window.getInsetsController();
            if (insetsController != null) {
                insetsController.setSystemBarsAppearance(z2 ? 16 : 0, 16);
            }
        } else {
            window.getDecorView().setSystemUiVisibility((z2 ? 16 : 0) | 1792);
        }
        window.setNavigationBarContrastEnforced(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        if (r1.isDestroyed() == false) goto L23;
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
    @Override // android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dismiss() {
        w1o w1oVar = this.f99644c;
        if (!this.f99646e || this.f99647f == null) {
            if (w1oVar != null && isShowing() && w1oVar.isLaidOut()) {
                for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (!activity.isFinishing()) {
                        }
                    }
                }
                this.f99646e = true;
                float fM37779g = w1oVar.m37779g();
                y1o y1oVar = w1oVar.f93502r;
                long j = y1oVar.f99650i;
                s1o s1oVar = new s1o();
                s1oVar.f81941c = y1oVar;
                w1oVar.m37776d(fM37779g, j, false, s1oVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            }
            m39350a();
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        Window window;
        this.f99646e = false;
        w1o w1oVar = this.f99644c;
        if (w1oVar != null && !w1oVar.f93488d && this.f99652k && (window = getWindow()) != null) {
            window.setDimAmount(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        try {
            super.show();
            w1o w1oVar2 = this.f99644c;
            if (w1oVar2 != null) {
                y1o y1oVar = w1oVar2.f93502r;
                u1o u1oVar = new u1o();
                u1oVar.f87873c = w1oVar2;
                u1oVar.f87874d = y1oVar;
                if (!w1oVar2.isLaidOut() || w1oVar2.f93487c.getHeight() <= 0) {
                    w1oVar2.post(u1oVar);
                } else {
                    u1oVar.run();
                }
            }
        } catch (WindowManager.BadTokenException unused) {
            Log.w("SheetDialog", "not shown: its window is gone");
        }
    }
}
