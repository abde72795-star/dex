package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ps5 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public ms5 f73116a;

    /* JADX INFO: renamed from: b */
    public boolean f73117b;

    /* JADX INFO: renamed from: c */
    public int f73118c;

    /* JADX INFO: renamed from: d */
    public int f73119d;

    /* JADX INFO: renamed from: e */
    public int f73120e;

    /* JADX INFO: renamed from: f */
    public int f73121f;

    /* JADX INFO: renamed from: g */
    public int f73122g;

    /* JADX INFO: renamed from: h */
    public int f73123h;

    /* JADX INFO: renamed from: i */
    public int f73124i;

    /* JADX INFO: renamed from: j */
    public int f73125j;

    /* JADX INFO: renamed from: k */
    public View f73126k;

    /* JADX INFO: renamed from: l */
    public View f73127l;

    /* JADX INFO: renamed from: m */
    public boolean f73128m;

    /* JADX INFO: renamed from: n */
    public boolean f73129n;

    /* JADX INFO: renamed from: o */
    public boolean f73130o;

    /* JADX INFO: renamed from: p */
    public Rect f73131p;

    public ps5(int i) {
        super(-2, i);
        this.f73117b = false;
        this.f73118c = 0;
        this.f73119d = 0;
        this.f73120e = -1;
        this.f73121f = -1;
        this.f73122g = 0;
        this.f73123h = 0;
        this.f73131p = new Rect();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33394a(int i) {
        if (i == 0) {
            return this.f73128m;
        }
        if (i != 1) {
            return false;
        }
        return this.f73129n;
    }

    /* JADX INFO: renamed from: b */
    public final void m33395b(ms5 ms5Var) {
        ms5 ms5Var2 = this.f73116a;
        if (ms5Var2 != ms5Var) {
            if (ms5Var2 != null) {
                ms5Var2.getClass();
            }
            this.f73116a = ms5Var;
            this.f73117b = true;
            if (ms5Var != null) {
                ms5Var.mo2067c(this);
            }
        }
    }
}
