package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kun {

    /* JADX INFO: renamed from: a */
    public final evn[] f55783a = new evn[4];

    /* JADX INFO: renamed from: b */
    public final Matrix[] f55784b = new Matrix[4];

    /* JADX INFO: renamed from: c */
    public final Matrix[] f55785c = new Matrix[4];

    /* JADX INFO: renamed from: d */
    public final PointF f55786d = new PointF();

    /* JADX INFO: renamed from: e */
    public final Path f55787e = new Path();

    /* JADX INFO: renamed from: f */
    public final Path f55788f = new Path();

    /* JADX INFO: renamed from: g */
    public final evn f55789g = new evn();

    /* JADX INFO: renamed from: h */
    public final float[] f55790h = new float[2];

    /* JADX INFO: renamed from: i */
    public final float[] f55791i = new float[2];

    /* JADX INFO: renamed from: j */
    public final Path f55792j = new Path();

    /* JADX INFO: renamed from: k */
    public final Path f55793k = new Path();

    /* JADX INFO: renamed from: l */
    public final boolean f55794l = true;

    public kun() {
        for (int i = 0; i < 4; i++) {
            this.f55783a[i] = new evn();
            this.f55784b[i] = new Matrix();
            this.f55785c[i] = new Matrix();
        }
    }

    /* JADX INFO: renamed from: b */
    public static kun m28442b() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? jun.f46108a : new kun();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m28443a(iun iunVar, float[] fArr, float f, RectF rectF, w1f w1fVar, Path path) {
        Matrix[] matrixArr;
        float[] fArr2;
        int i;
        evn[] evnVarArr;
        char c;
        Matrix[] matrixArr2;
        a98 a98Var;
        char c2;
        lu5 lu5Var;
        ou5 ou5Var;
        path.rewind();
        Path path2 = this.f55787e;
        path2.rewind();
        Path path3 = this.f55788f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            matrixArr = this.f55785c;
            fArr2 = this.f55790h;
            evnVarArr = this.f55783a;
            c = 0;
            matrixArr2 = this.f55784b;
            if (i2 >= 4) {
                break;
            }
            if (fArr != null) {
                float f2 = fArr[i2];
                zl4 zl4Var = new zl4();
                zl4Var.f121347a = f2;
                lu5Var = zl4Var;
            } else if (i2 == 1) {
                lu5Var = iunVar.f43297g;
            } else if (i2 != 2) {
                lu5Var = i2 != 3 ? iunVar.f43296f : iunVar.f43295e;
            } else {
                lu5Var = iunVar.f43298h;
            }
            if (i2 == 1) {
                ou5Var = iunVar.f43293c;
            } else if (i2 != 2) {
                ou5Var = i2 != 3 ? iunVar.f43292b : iunVar.f43291a;
            } else {
                ou5Var = iunVar.f43294d;
            }
            evn evnVar = evnVarArr[i2];
            ou5Var.getClass();
            ou5Var.mo26111a(evnVar, f, lu5Var.mo3409a(rectF));
            int i3 = i2 + 1;
            float f3 = (i3 % 4) * 90;
            matrixArr2[i2].reset();
            PointF pointF = this.f55786d;
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f3);
            evn evnVar2 = evnVarArr[i2];
            fArr2[0] = evnVar2.f27972c;
            fArr2[1] = evnVar2.f27973d;
            matrixArr2[i2].mapPoints(fArr2);
            matrixArr[i2].reset();
            matrixArr[i2].setTranslate(fArr2[0], fArr2[1]);
            matrixArr[i2].preRotate(f3);
            i2 = i3;
        }
        char c3 = 1;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            evn evnVar3 = evnVarArr[i4];
            fArr2[c] = evnVar3.f27970a;
            fArr2[c3] = evnVar3.f27971b;
            matrixArr2[i4].mapPoints(fArr2);
            if (i4 == 0) {
                path.moveTo(fArr2[c], fArr2[c3]);
            } else {
                path.lineTo(fArr2[c], fArr2[c3]);
            }
            evnVarArr[i4].m19876b(matrixArr2[i4], path);
            if (w1fVar != null) {
                evn evnVar4 = evnVarArr[i4];
                Matrix matrix = matrixArr2[i4];
                z1f z1fVar = w1fVar.f93471a;
                BitSet bitSet = z1fVar.f119701g;
                evnVar4.getClass();
                bitSet.set(i4, (boolean) c);
                dvn[] dvnVarArr = z1fVar.f119699e;
                evnVar4.m19875a(evnVar4.f27975f);
                dvnVarArr[i4] = new xun(new ArrayList(evnVar4.f27977h), new Matrix(matrix));
            }
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            evn evnVar5 = evnVarArr[i4];
            fArr2[0] = evnVar5.f27972c;
            fArr2[1] = evnVar5.f27973d;
            matrixArr2[i4].mapPoints(fArr2);
            evn evnVar6 = evnVarArr[i6];
            float f4 = evnVar6.f27970a;
            float[] fArr3 = this.f55791i;
            fArr3[0] = f4;
            fArr3[1] = evnVar6.f27971b;
            matrixArr2[i6].mapPoints(fArr3);
            evn[] evnVarArr2 = evnVarArr;
            float fMax = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            evn evnVar7 = evnVarArr2[i4];
            fArr2[0] = evnVar7.f27972c;
            fArr2[1] = evnVar7.f27973d;
            matrixArr2[i4].mapPoints(fArr2);
            float fAbs = (i4 == 1 || i4 == 3) ? Math.abs(rectF.centerX() - fArr2[0]) : Math.abs(rectF.centerY() - fArr2[1]);
            evn evnVar8 = this.f55789g;
            evnVar8.m19878d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 270.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (i4 == 1) {
                a98Var = iunVar.f43301k;
            } else if (i4 != 2) {
                a98Var = i4 != 3 ? iunVar.f43300j : iunVar.f43299i;
            } else {
                a98Var = iunVar.f43302l;
            }
            a98Var.mo413b(fMax, fAbs, f, evnVar8);
            Path path4 = this.f55792j;
            path4.reset();
            evnVar8.m19876b(matrixArr[i4], path4);
            if (this.f55794l && (a98Var.mo412a() || m28444c(path4, i4) || m28444c(path4, i6))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr2[0] = evnVar8.f27970a;
                c3 = 1;
                fArr2[1] = evnVar8.f27971b;
                matrixArr[i4].mapPoints(fArr2);
                path2.moveTo(fArr2[0], fArr2[1]);
                evnVar8.m19876b(matrixArr[i4], path2);
            } else {
                c3 = 1;
                evnVar8.m19876b(matrixArr[i4], path);
            }
            if (w1fVar != null) {
                Matrix matrix2 = matrixArr[i4];
                z1f z1fVar2 = w1fVar.f93471a;
                c2 = 0;
                z1fVar2.f119701g.set(i4 + 4, false);
                dvn[] dvnVarArr2 = z1fVar2.f119700f;
                evnVar8.m19875a(evnVar8.f27975f);
                dvnVarArr2[i4] = new xun(new ArrayList(evnVar8.f27977h), new Matrix(matrix2));
            } else {
                c2 = 0;
            }
            i4 = i5;
            c = c2;
            evnVarArr = evnVarArr2;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28444c(Path path, int i) {
        Path path2 = this.f55793k;
        path2.reset();
        this.f55783a[i].m19876b(this.f55784b[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
