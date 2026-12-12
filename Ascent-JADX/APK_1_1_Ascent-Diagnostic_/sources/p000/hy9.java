package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hy9 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public Drawable.ConstantState f36585a;

    /* JADX INFO: renamed from: b */
    public int f36586b;

    /* JADX INFO: renamed from: c */
    public boolean f36587c;

    /* JADX INFO: renamed from: d */
    public int f36588d;

    /* JADX INFO: renamed from: e */
    public boolean f36589e;

    /* JADX INFO: renamed from: f */
    public int f36590f;

    /* JADX INFO: renamed from: g */
    public int f36591g;

    /* JADX INFO: renamed from: h */
    public int f36592h;

    /* JADX INFO: renamed from: i */
    public int f36593i;

    /* JADX INFO: renamed from: j */
    public float f36594j;

    /* JADX INFO: renamed from: k */
    public int f36595k;

    /* JADX INFO: renamed from: l */
    public float f36596l;

    /* JADX INFO: renamed from: m */
    public int f36597m;

    /* JADX INFO: renamed from: n */
    public float f36598n;

    /* JADX INFO: renamed from: o */
    public int f36599o;

    /* JADX INFO: renamed from: p */
    public float f36600p;

    /* JADX INFO: renamed from: q */
    public int f36601q;

    /* JADX INFO: renamed from: r */
    public float f36602r;

    /* JADX INFO: renamed from: s */
    public int f36603s;

    /* JADX INFO: renamed from: t */
    public gun f36604t;

    /* JADX INFO: renamed from: u */
    public int f36605u;

    /* JADX INFO: renamed from: v */
    public int f36606v;

    /* JADX INFO: renamed from: w */
    public Rect f36607w;

    /* JADX INFO: renamed from: x */
    public int[] f36608x;

    public hy9(hy9 hy9Var) {
        this.f36586b = 0;
        this.f36587c = false;
        this.f36588d = Integer.MIN_VALUE;
        this.f36589e = false;
        this.f36590f = Integer.MIN_VALUE;
        this.f36591g = Integer.MIN_VALUE;
        this.f36592h = Integer.MIN_VALUE;
        this.f36593i = Integer.MIN_VALUE;
        this.f36594j = Float.NaN;
        this.f36595k = Integer.MIN_VALUE;
        this.f36596l = Float.NaN;
        this.f36597m = Integer.MIN_VALUE;
        this.f36598n = Float.NaN;
        this.f36599o = Integer.MIN_VALUE;
        this.f36600p = Float.NaN;
        this.f36601q = Integer.MIN_VALUE;
        this.f36602r = Float.NaN;
        this.f36603s = Integer.MIN_VALUE;
        this.f36604t = null;
        this.f36605u = Integer.MIN_VALUE;
        this.f36606v = Integer.MIN_VALUE;
        this.f36607w = null;
        this.f36608x = FocusRingDrawable.f14570s;
        if (hy9Var != null) {
            this.f36585a = hy9Var.f36585a;
            this.f36586b = hy9Var.f36586b;
            this.f36587c = hy9Var.f36587c;
            this.f36588d = hy9Var.f36588d;
            this.f36589e = hy9Var.f36589e;
            this.f36590f = hy9Var.f36590f;
            this.f36591g = hy9Var.f36591g;
            this.f36592h = hy9Var.f36592h;
            this.f36593i = hy9Var.f36593i;
            this.f36594j = hy9Var.f36594j;
            this.f36595k = hy9Var.f36595k;
            this.f36596l = hy9Var.f36596l;
            this.f36597m = hy9Var.f36597m;
            this.f36598n = hy9Var.f36598n;
            this.f36599o = hy9Var.f36599o;
            this.f36600p = hy9Var.f36600p;
            this.f36601q = hy9Var.f36601q;
            this.f36602r = hy9Var.f36602r;
            this.f36603s = hy9Var.f36603s;
            this.f36605u = hy9Var.f36605u;
            this.f36606v = hy9Var.f36606v;
            gun gunVar = hy9Var.f36604t;
            if (gunVar instanceof iun) {
                this.f36604t = ((iun) gunVar).m25761k().m22538a();
            } else if (gunVar instanceof l7p) {
                this.f36604t = ((l7p) gunVar).m28727j().m26980b();
            } else {
                this.f36604t = gunVar;
            }
            if (hy9Var.f36607w != null) {
                this.f36607w = new Rect(hy9Var.f36607w);
            }
            int[] iArr = hy9Var.f36608x;
            this.f36608x = Arrays.copyOf(iArr, iArr.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.f36585a;
        return this.f36586b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, 0 == true ? 1 : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
