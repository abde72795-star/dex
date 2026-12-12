package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.view.Display;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ekf {

    /* JADX INFO: renamed from: a */
    public final Context f26977a;

    /* JADX INFO: renamed from: b */
    public final iif f26978b;

    /* JADX INFO: renamed from: c */
    public final boolean f26979c;

    /* JADX INFO: renamed from: d */
    public final int f26980d;

    /* JADX INFO: renamed from: e */
    public final int f26981e;

    /* JADX INFO: renamed from: f */
    public View f26982f;

    /* JADX INFO: renamed from: g */
    public int f26983g = 8388611;

    /* JADX INFO: renamed from: h */
    public boolean f26984h;

    /* JADX INFO: renamed from: i */
    public lkf f26985i;

    /* JADX INFO: renamed from: j */
    public ckf f26986j;

    /* JADX INFO: renamed from: k */
    public PopupWindow.OnDismissListener f26987k;

    /* JADX INFO: renamed from: l */
    public final dkf f26988l;

    public ekf(Context context, iif iifVar, View view, boolean z, int i, int i2) {
        dkf dkfVar = new dkf();
        dkfVar.f24146c = this;
        this.f26988l = dkfVar;
        this.f26977a = context;
        this.f26978b = iifVar;
        this.f26982f = view;
        this.f26979c = z;
        this.f26980d = i;
        this.f26981e = i2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final ckf m19478a() {
        ckf ckfVar;
        ckf ckfVar2 = this.f26986j;
        ckf ckfVar3 = ckfVar2;
        if (ckfVar2 == null) {
            Context context = this.f26977a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.abc_cascading_menus_min_smallest_width);
            iif iifVar = this.f26978b;
            boolean z = this.f26979c;
            int i = this.f26981e;
            int i2 = this.f26980d;
            if (iMin >= dimensionPixelSize) {
                View view = this.f26982f;
                dy3 dy3Var = new dy3();
                dy3Var.f25300j = new ArrayList();
                dy3Var.f25301k = new ArrayList();
                yx3 yx3Var = new yx3();
                yx3Var.f119408c = dy3Var;
                dy3Var.f25302l = yx3Var;
                zx3 zx3Var = new zx3();
                zx3Var.f122308c = dy3Var;
                dy3Var.f25303m = zx3Var;
                by3 by3Var = new by3();
                by3Var.f7765a = dy3Var;
                dy3Var.f25304n = by3Var;
                dy3Var.f25305o = 0;
                dy3Var.f25306p = 0;
                dy3Var.f25294d = context;
                dy3Var.f25307q = view;
                dy3Var.f25296f = i2;
                dy3Var.f25297g = i;
                dy3Var.f25298h = z;
                dy3Var.f25314x = false;
                dy3Var.f25309s = view.getLayoutDirection() != 1 ? 1 : 0;
                Resources resources = context.getResources();
                dy3Var.f25295e = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(zsk.abc_config_prefDialogWidth));
                dy3Var.f25299i = new Handler();
                ckfVar = dy3Var;
            } else {
                View view2 = this.f26982f;
                e5p e5pVar = new e5p();
                c5p c5pVar = new c5p();
                c5pVar.f8407c = e5pVar;
                e5pVar.f25878l = c5pVar;
                d5p d5pVar = new d5p();
                d5pVar.f23171c = e5pVar;
                e5pVar.f25879m = d5pVar;
                e5pVar.f25888v = 0;
                e5pVar.f25870d = context;
                e5pVar.f25871e = iifVar;
                e5pVar.f25873g = z;
                e5pVar.f25872f = new eif(iifVar, LayoutInflater.from(context), z, e5p.f25869x);
                e5pVar.f25875i = i2;
                e5pVar.f25876j = i;
                Resources resources2 = context.getResources();
                e5pVar.f25874h = Math.max(resources2.getDisplayMetrics().widthPixels / 2, resources2.getDimensionPixelSize(zsk.abc_config_prefDialogWidth));
                e5pVar.f25881o = view2;
                e5pVar.f25877k = new gkf(context, null, i2, i);
                iifVar.m23091b(e5pVar, context);
                ckfVar = e5pVar;
            }
            ckfVar.mo4067i(iifVar);
            ckfVar.mo4072o(this.f26988l);
            ckfVar.mo4068k(this.f26982f);
            ckfVar.mo33b(this.f26985i);
            ckfVar.mo4069l(this.f26984h);
            ckfVar.mo4070m(this.f26983g);
            this.f26986j = ckfVar;
            ckfVar3 = ckfVar;
        }
        return ckfVar3;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19479b() {
        ckf ckfVar = this.f26986j;
        return ckfVar != null && ckfVar.isShowing();
    }

    /* JADX INFO: renamed from: c */
    public void mo19480c() {
        this.f26986j = null;
        PopupWindow.OnDismissListener onDismissListener = this.f26987k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m19481d(int i, int i2, boolean z, boolean z2) {
        ckf ckfVarM19478a = m19478a();
        ckfVarM19478a.mo4073p(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f26983g, this.f26982f.getLayoutDirection()) & 7) == 5) {
                i -= this.f26982f.getWidth();
            }
            ckfVarM19478a.mo4071n(i);
            ckfVarM19478a.mo4074q(i2);
            int i3 = (int) ((this.f26977a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            ckfVarM19478a.f9429c = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        ckfVarM19478a.show();
    }
}
