package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class elt extends hlt {

    /* JADX INFO: renamed from: d */
    public v25 f27137d;

    /* JADX INFO: renamed from: e */
    public float f27138e;

    /* JADX INFO: renamed from: f */
    public v25 f27139f;

    /* JADX INFO: renamed from: g */
    public float f27140g;

    /* JADX INFO: renamed from: h */
    public float f27141h;

    /* JADX INFO: renamed from: i */
    public float f27142i;

    /* JADX INFO: renamed from: j */
    public float f27143j;

    /* JADX INFO: renamed from: k */
    public float f27144k;

    /* JADX INFO: renamed from: l */
    public Paint.Cap f27145l;

    /* JADX INFO: renamed from: m */
    public Paint.Join f27146m;

    /* JADX INFO: renamed from: n */
    public float f27147n;

    @Override // p000.glt
    /* JADX INFO: renamed from: a */
    public final boolean mo19508a() {
        return this.f27139f.m37139b() || this.f27137d.m37139b();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    @Override // p000.glt
    /* JADX INFO: renamed from: b */
    public final boolean mo19509b(int[] iArr) {
        boolean z;
        v25 v25Var = this.f27139f;
        boolean z2 = true;
        if (v25Var.m37139b()) {
            ColorStateList colorStateList = v25Var.f90791b;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != v25Var.f90792c) {
                v25Var.f90792c = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        v25 v25Var2 = this.f27137d;
        if (v25Var2.m37139b()) {
            ColorStateList colorStateList2 = v25Var2.f90791b;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != v25Var2.f90792c) {
                v25Var2.f90792c = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public float getFillAlpha() {
        return this.f27141h;
    }

    public int getFillColor() {
        return this.f27139f.f90792c;
    }

    public float getStrokeAlpha() {
        return this.f27140g;
    }

    public int getStrokeColor() {
        return this.f27137d.f90792c;
    }

    public float getStrokeWidth() {
        return this.f27138e;
    }

    public float getTrimPathEnd() {
        return this.f27143j;
    }

    public float getTrimPathOffset() {
        return this.f27144k;
    }

    public float getTrimPathStart() {
        return this.f27142i;
    }

    public void setFillAlpha(float f) {
        this.f27141h = f;
    }

    public void setFillColor(int i) {
        this.f27139f.f90792c = i;
    }

    public void setStrokeAlpha(float f) {
        this.f27140g = f;
    }

    public void setStrokeColor(int i) {
        this.f27137d.f90792c = i;
    }

    public void setStrokeWidth(float f) {
        this.f27138e = f;
    }

    public void setTrimPathEnd(float f) {
        this.f27143j = f;
    }

    public void setTrimPathOffset(float f) {
        this.f27144k = f;
    }

    public void setTrimPathStart(float f) {
        this.f27142i = f;
    }
}
