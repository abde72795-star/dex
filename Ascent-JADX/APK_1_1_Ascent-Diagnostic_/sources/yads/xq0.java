package yads;

import android.content.Context;
import android.graphics.Point;
import android.util.SparseArray;
import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xq0 extends rk5 {

    /* JADX INFO: renamed from: A */
    public boolean f116020A;

    /* JADX INFO: renamed from: B */
    public boolean f116021B;

    /* JADX INFO: renamed from: C */
    public boolean f116022C;

    /* JADX INFO: renamed from: D */
    public boolean f116023D;

    /* JADX INFO: renamed from: E */
    public boolean f116024E;

    /* JADX INFO: renamed from: F */
    public boolean f116025F;

    /* JADX INFO: renamed from: G */
    public boolean f116026G;

    /* JADX INFO: renamed from: H */
    public boolean f116027H;

    /* JADX INFO: renamed from: I */
    public boolean f116028I;

    /* JADX INFO: renamed from: J */
    public boolean f116029J;

    /* JADX INFO: renamed from: K */
    public boolean f116030K;

    /* JADX INFO: renamed from: L */
    public boolean f116031L;

    /* JADX INFO: renamed from: M */
    public boolean f116032M;

    /* JADX INFO: renamed from: N */
    public final SparseArray f116033N;

    /* JADX INFO: renamed from: O */
    public final SparseBooleanArray f116034O;

    public xq0() {
        this.f116033N = new SparseArray();
        this.f116034O = new SparseBooleanArray();
        m45490a();
    }

    public xq0(Context context) {
        super.m44038a(context);
        Point pointM43139b = nq5.m43139b(context);
        int i = pointM43139b.x;
        int i2 = pointM43139b.y;
        this.f112123i = i;
        this.f112124j = i2;
        this.f112125k = true;
        this.f116033N = new SparseArray();
        this.f116034O = new SparseBooleanArray();
        m45490a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45490a() {
        this.f116020A = true;
        this.f116021B = false;
        this.f116022C = true;
        this.f116023D = false;
        this.f116024E = true;
        this.f116025F = false;
        this.f116026G = false;
        this.f116027H = false;
        this.f116028I = false;
        this.f116029J = true;
        this.f116030K = true;
        this.f116031L = false;
        this.f116032M = true;
    }
}
