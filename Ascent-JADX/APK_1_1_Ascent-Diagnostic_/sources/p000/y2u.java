package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y2u {

    /* JADX INFO: renamed from: c */
    public int f99748c;

    /* JADX INFO: renamed from: d */
    public int f99749d;

    /* JADX INFO: renamed from: e */
    public Context f99750e;

    /* JADX INFO: renamed from: f */
    public ViewGroup f99751f;

    /* JADX INFO: renamed from: g */
    public l58 f99752g;

    /* JADX INFO: renamed from: h */
    public w2u f99753h;

    /* JADX INFO: renamed from: i */
    public View f99754i;

    /* JADX INFO: renamed from: j */
    public boolean f99755j;

    /* JADX INFO: renamed from: k */
    public boolean f99756k;

    /* JADX INFO: renamed from: l */
    public boolean f99757l;

    /* JADX INFO: renamed from: m */
    public x2u f99758m;

    public y2u(int i, int i2, Context context, ViewGroup viewGroup, l58 l58Var) {
        this.f99748c = i;
        this.f99749d = i2;
        this.f99750e = context;
        this.f99751f = viewGroup;
        this.f99752g = l58Var;
    }

    /* JADX INFO: renamed from: a */
    public void m39375a() {
        if (this.f99754i == null) {
            return;
        }
        l58 l58Var = this.f99752g;
        if (l58Var != null) {
            l58Var.m28701e(this.f99749d);
        }
        this.f99753h = null;
        View view = this.f99754i;
        v2u v2uVar = new v2u();
        v2uVar.f90815c = this;
        view.post(v2uVar);
        this.f99748c = -1;
        this.f99749d = -1;
        this.f99750e = null;
        this.f99752g = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m39376b() {
        if (this.f99757l) {
            View view = this.f99754i;
            if (this.f99758m != null) {
                view.getViewTreeObserver().removeOnDrawListener(this.f99758m);
                this.f99758m = null;
            }
            this.f99751f.removeView(this.f99754i);
            this.f99757l = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public int m39377c() {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m39378d() {
        if (this.f99754i != null) {
            return;
        }
        this.f99754i = LayoutInflater.from(this.f99750e).inflate(this.f99748c, this.f99751f, false);
        m39382h();
        w2u w2uVar = this.f99753h;
        if (w2uVar == null) {
            w2uVar = new w2u(this, this.f99754i.findViewById(this.f99749d));
            this.f99753h = w2uVar;
        }
        l58 l58Var = this.f99752g;
        if (l58Var != null) {
            l58Var.m28700d(this.f99749d, w2uVar);
        }
        this.f99755j = true;
    }

    /* JADX INFO: renamed from: e */
    public void m39379e(boolean z) {
        w2u w2uVar;
        if (this.f99754i == null) {
            m39378d();
        }
        this.f99756k = true;
        if (!this.f99757l && m39383i() && !this.f99757l) {
            this.f99751f.addView(this.f99754i);
            this.f99757l = true;
            if (this.f99758m == null) {
                x2u x2uVar = new x2u();
                x2uVar.f96606c = this;
                this.f99758m = x2uVar;
                this.f99754i.getViewTreeObserver().addOnDrawListener(this.f99758m);
            }
        }
        if (!this.f99757l) {
            m39380f();
            if (this.f99756k && this.f99754i != null && (w2uVar = this.f99753h) != null) {
                this.f99756k = false;
                w2uVar.m35722g(null);
            }
        } else if (z || this.f99755j) {
            int iM39377c = m39377c();
            int size = View.MeasureSpec.getMode(iM39377c) == 1073741824 ? View.MeasureSpec.getSize(iM39377c) : -2;
            int size2 = View.MeasureSpec.getMode(0) == 1073741824 ? View.MeasureSpec.getSize(0) : -2;
            ViewGroup.LayoutParams layoutParams = this.f99754i.getLayoutParams();
            layoutParams.width = size;
            layoutParams.height = size2;
            this.f99754i.setLayoutParams(layoutParams);
        }
        this.f99755j = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m39380f() {
        this.f99754i.measure(m39377c(), 0);
        View view = this.f99754i;
        view.layout(0, 0, view.getMeasuredWidth(), this.f99754i.getMeasuredHeight());
    }

    /* JADX INFO: renamed from: g */
    public void m39381g() {
        if (m39384j()) {
            m39376b();
        }
    }

    /* JADX INFO: renamed from: h */
    public void m39382h() {
    }

    /* JADX INFO: renamed from: i */
    public boolean m39383i() {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public boolean m39384j() {
        return true;
    }
}
