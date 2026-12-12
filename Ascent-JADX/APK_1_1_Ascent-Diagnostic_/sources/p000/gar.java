package p000;

import android.graphics.Point;
import android.graphics.Rect;
import com.google.android.gms.internal.vision.zzab;
import com.google.android.gms.internal.vision.zzah;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gar {

    /* JADX INFO: renamed from: a */
    public zzah[] f32031a;

    /* JADX INFO: renamed from: b */
    public Point[] f32032b;

    /* JADX INFO: renamed from: c */
    public Rect f32033c;

    /* JADX INFO: renamed from: a */
    public final Point[] m21198a() {
        zzah[] zzahVarArr = this.f32031a;
        Point[] pointArr = this.f32032b;
        if (pointArr == null) {
            int i = 0;
            if (zzahVarArr.length == 0) {
                Point[] pointArr2 = new Point[0];
                this.f32032b = pointArr2;
                return pointArr2;
            }
            int iMax = Integer.MIN_VALUE;
            int i2 = 0;
            int iMin = Integer.MAX_VALUE;
            int iMin2 = Integer.MAX_VALUE;
            int iMax2 = Integer.MIN_VALUE;
            while (i2 < zzahVarArr.length) {
                zzab zzabVar = zzahVarArr[i2].f14150d;
                zzab zzabVar2 = zzahVarArr[i].f14150d;
                int i3 = zzabVar2.f14144c;
                float f = zzabVar2.f14148g;
                int i4 = -zzabVar2.f14145d;
                double dSin = Math.sin(Math.toRadians(f));
                int i5 = i;
                int i6 = iMax2;
                double dCos = Math.cos(Math.toRadians(f));
                Point[] pointArr3 = new Point[4];
                int i7 = zzabVar.f14144c;
                zzah[] zzahVarArr2 = zzahVarArr;
                int i8 = zzabVar.f14147f;
                int i9 = zzabVar.f14146e;
                Point point = new Point(i7, zzabVar.f14145d);
                pointArr3[i5] = point;
                point.offset(-i3, i4);
                Point point2 = pointArr3[i5];
                int i10 = point2.x;
                int i11 = point2.y;
                int i12 = (int) ((((double) i11) * dSin) + (((double) i10) * dCos));
                int i13 = (int) ((((double) i11) * dCos) + (((double) (-i10)) * dSin));
                point2.x = i12;
                point2.y = i13;
                pointArr3[1] = new Point(i12 + i9, i13);
                pointArr3[2] = new Point(i9 + i12, i13 + i8);
                pointArr3[3] = new Point(i12, i13 + i8);
                iMax2 = i6;
                for (int i14 = i5; i14 < 4; i14++) {
                    Point point3 = pointArr3[i14];
                    iMin = Math.min(iMin, point3.x);
                    iMax = Math.max(iMax, point3.x);
                    iMin2 = Math.min(iMin2, point3.y);
                    iMax2 = Math.max(iMax2, point3.y);
                }
                i2++;
                i = i5;
                zzahVarArr = zzahVarArr2;
            }
            int i15 = i;
            int i16 = iMax2;
            zzab zzabVar3 = zzahVarArr[i15].f14150d;
            int i17 = zzabVar3.f14144c;
            float f2 = zzabVar3.f14148g;
            int i18 = zzabVar3.f14145d;
            double dSin2 = Math.sin(Math.toRadians(f2));
            double dCos2 = Math.cos(Math.toRadians(f2));
            pointArr = new Point[]{new Point(iMin, iMin2), new Point(iMax, iMin2), new Point(iMax, i16), new Point(iMin, i16)};
            for (int i19 = i15; i19 < 4; i19++) {
                Point point4 = pointArr[i19];
                int i20 = point4.x;
                int i21 = point4.y;
                point4.x = (int) ((((double) i20) * dCos2) - (((double) i21) * dSin2));
                point4.y = (int) ((((double) i21) * dCos2) + (((double) i20) * dSin2));
                point4.offset(i17, i18);
            }
            this.f32032b = pointArr;
        }
        return pointArr;
    }
}
