package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class flt extends glt {

    /* JADX INFO: renamed from: a */
    public final Matrix f29811a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f29812b;

    /* JADX INFO: renamed from: c */
    public float f29813c;

    /* JADX INFO: renamed from: d */
    public float f29814d;

    /* JADX INFO: renamed from: e */
    public float f29815e;

    /* JADX INFO: renamed from: f */
    public float f29816f;

    /* JADX INFO: renamed from: g */
    public float f29817g;

    /* JADX INFO: renamed from: h */
    public float f29818h;

    /* JADX INFO: renamed from: i */
    public float f29819i;

    /* JADX INFO: renamed from: j */
    public final Matrix f29820j;

    /* JADX INFO: renamed from: k */
    public String f29821k;

    public flt() {
        this.f29811a = new Matrix();
        this.f29812b = new ArrayList();
        this.f29813c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29814d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29815e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29816f = 1.0f;
        this.f29817g = 1.0f;
        this.f29818h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29819i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29820j = new Matrix();
        this.f29821k = null;
    }

    public flt(flt fltVar, xa1 xa1Var) {
        hlt dltVar;
        this.f29811a = new Matrix();
        this.f29812b = new ArrayList();
        this.f29813c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29814d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29815e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29816f = 1.0f;
        this.f29817g = 1.0f;
        this.f29818h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f29819i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Matrix matrix = new Matrix();
        this.f29820j = matrix;
        this.f29821k = null;
        this.f29813c = fltVar.f29813c;
        this.f29814d = fltVar.f29814d;
        this.f29815e = fltVar.f29815e;
        this.f29816f = fltVar.f29816f;
        this.f29817g = fltVar.f29817g;
        this.f29818h = fltVar.f29818h;
        this.f29819i = fltVar.f29819i;
        String str = fltVar.f29821k;
        this.f29821k = str;
        if (str != null) {
            xa1Var.put(str, this);
        }
        matrix.set(fltVar.f29820j);
        ArrayList arrayList = fltVar.f29812b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof flt) {
                this.f29812b.add(new flt((flt) obj, xa1Var));
            } else {
                if (obj instanceof elt) {
                    elt eltVar = (elt) obj;
                    elt eltVar2 = new elt(eltVar);
                    eltVar2.f27138e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    eltVar2.f27140g = 1.0f;
                    eltVar2.f27141h = 1.0f;
                    eltVar2.f27142i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    eltVar2.f27143j = 1.0f;
                    eltVar2.f27144k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    eltVar2.f27145l = Paint.Cap.BUTT;
                    eltVar2.f27146m = Paint.Join.MITER;
                    eltVar2.f27147n = 4.0f;
                    eltVar2.f27137d = eltVar.f27137d;
                    eltVar2.f27138e = eltVar.f27138e;
                    eltVar2.f27140g = eltVar.f27140g;
                    eltVar2.f27139f = eltVar.f27139f;
                    eltVar2.f35595c = eltVar.f35595c;
                    eltVar2.f27141h = eltVar.f27141h;
                    eltVar2.f27142i = eltVar.f27142i;
                    eltVar2.f27143j = eltVar.f27143j;
                    eltVar2.f27144k = eltVar.f27144k;
                    eltVar2.f27145l = eltVar.f27145l;
                    eltVar2.f27146m = eltVar.f27146m;
                    eltVar2.f27147n = eltVar.f27147n;
                    dltVar = eltVar2;
                } else {
                    if (!(obj instanceof dlt)) {
                        guv.m21655B("Unknown object in the tree!");
                        throw null;
                    }
                    dltVar = new dlt((dlt) obj);
                }
                this.f29812b.add(dltVar);
                Object obj2 = dltVar.f35594b;
                if (obj2 != null) {
                    xa1Var.put(obj2, dltVar);
                }
            }
        }
    }

    @Override // p000.glt
    /* JADX INFO: renamed from: a */
    public final boolean mo19508a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29812b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((glt) arrayList.get(i)).mo19508a()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.glt
    /* JADX INFO: renamed from: b */
    public final boolean mo19509b(int[] iArr) {
        int i = 0;
        boolean zMo19509b = false;
        while (true) {
            ArrayList arrayList = this.f29812b;
            if (i >= arrayList.size()) {
                return zMo19509b;
            }
            zMo19509b |= ((glt) arrayList.get(i)).mo19509b(iArr);
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m20598c() {
        Matrix matrix = this.f29820j;
        matrix.reset();
        matrix.postTranslate(-this.f29814d, -this.f29815e);
        matrix.postScale(this.f29816f, this.f29817g);
        matrix.postRotate(this.f29813c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        matrix.postTranslate(this.f29818h + this.f29814d, this.f29819i + this.f29815e);
    }

    public String getGroupName() {
        return this.f29821k;
    }

    public Matrix getLocalMatrix() {
        return this.f29820j;
    }

    public float getPivotX() {
        return this.f29814d;
    }

    public float getPivotY() {
        return this.f29815e;
    }

    public float getRotation() {
        return this.f29813c;
    }

    public float getScaleX() {
        return this.f29816f;
    }

    public float getScaleY() {
        return this.f29817g;
    }

    public float getTranslateX() {
        return this.f29818h;
    }

    public float getTranslateY() {
        return this.f29819i;
    }

    public void setPivotX(float f) {
        if (f != this.f29814d) {
            this.f29814d = f;
            m20598c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.f29815e) {
            this.f29815e = f;
            m20598c();
        }
    }

    public void setRotation(float f) {
        if (f != this.f29813c) {
            this.f29813c = f;
            m20598c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f29816f) {
            this.f29816f = f;
            m20598c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.f29817g) {
            this.f29817g = f;
            m20598c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.f29818h) {
            this.f29818h = f;
            m20598c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.f29819i) {
            this.f29819i = f;
            m20598c();
        }
    }
}
