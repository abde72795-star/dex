package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o80 {

    /* JADX INFO: renamed from: a */
    public final Path f65643a;

    /* JADX INFO: renamed from: b */
    public RectF f65644b;

    /* JADX INFO: renamed from: c */
    public float[] f65645c;

    /* JADX INFO: renamed from: d */
    public Matrix f65646d;

    public o80(Path path) {
        this.f65643a = path;
    }

    /* JADX INFO: renamed from: a */
    public static void m31253a(o80 o80Var, o80 o80Var2) {
        Path path = o80Var.f65643a;
        if (o80Var2 instanceof o80) {
            path.addPath(o80Var2.f65643a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            khv.m27178j("Unable to obtain android.graphics.Path");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m31254b(o80 o80Var, w8m w8mVar) {
        sxi[] sxiVarArr = sxi.f84500c;
        RectF rectF = o80Var.f65644b;
        if (rectF == null) {
            rectF = new RectF();
            o80Var.f65644b = rectF;
        }
        float f = w8mVar.f94167a;
        long j = w8mVar.f94174h;
        long j2 = w8mVar.f94173g;
        long j3 = w8mVar.f94172f;
        long j4 = w8mVar.f94171e;
        rectF.set(f, w8mVar.f94168b, w8mVar.f94169c, w8mVar.f94170d);
        float[] fArr = o80Var.f65645c;
        if (fArr == null) {
            fArr = new float[8];
            o80Var.f65645c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        o80Var.f65643a.addRoundRect(o80Var.f65644b, o80Var.f65645c, Path.Direction.CCW);
    }

    /* JADX INFO: renamed from: c */
    public final ial m31255c() {
        RectF rectF = this.f65644b;
        if (rectF == null) {
            rectF = new RectF();
            this.f65644b = rectF;
        }
        this.f65643a.computeBounds(rectF, true);
        return new ial(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    /* JADX INFO: renamed from: d */
    public final void m31256d(float f, float f2) {
        this.f65643a.lineTo(f, f2);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m31257e(o80 o80Var, o80 o80Var2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(o80Var instanceof o80)) {
            khv.m27178j("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = o80Var.f65643a;
        if (o80Var2 instanceof o80) {
            return this.f65643a.op(path, o80Var2.f65643a, op);
        }
        khv.m27178j("Unable to obtain android.graphics.Path");
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m31258f() {
        this.f65643a.reset();
    }

    /* JADX INFO: renamed from: g */
    public final void m31259g() {
        this.f65643a.rewind();
    }

    /* JADX INFO: renamed from: h */
    public final void m31260h(int i) {
        this.f65643a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    /* JADX INFO: renamed from: i */
    public final void m31261i(long j) {
        Matrix matrix = this.f65646d;
        if (matrix == null) {
            this.f65646d = new Matrix();
        } else {
            matrix.reset();
        }
        this.f65646d.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        this.f65643a.transform(this.f65646d);
    }
}
