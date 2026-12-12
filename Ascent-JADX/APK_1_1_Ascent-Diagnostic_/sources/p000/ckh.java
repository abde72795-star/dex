package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.IBinder;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ckh {

    /* JADX INFO: renamed from: a */
    public ArrayList f9430a;

    /* JADX INFO: renamed from: b */
    public int f9431b;

    /* JADX INFO: renamed from: c */
    public int f9432c;

    /* JADX INFO: renamed from: d */
    public adi f9433d;

    /* JADX INFO: renamed from: a */
    public final Bitmap m4075a(int i, int i2) {
        i = i;
        i2 = i2;
        int i3 = this.f9432c;
        float f = i3;
        float f2 = f / this.f9431b;
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, Math.max(1, MathKt.roundToInt(i2 * f2)), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(-1);
            Paint paint = new Paint(2);
            boolean z = false;
            for (bkh bkhVar : this.f9430a) {
                int i4 = bkhVar.f6698b;
                int i5 = bkhVar.f6700d;
                int i6 = bkhVar.f6699c;
                int iMax = Math.max(i, i4);
                int iMin = Math.min(i + i2, i4 + i6);
                if (iMin > iMax && i6 > 0 && i5 > 0) {
                    float f3 = i5 / i6;
                    int iCoerceIn = RangesKt.coerceIn((int) ((iMax - i4) * f3), 0, i5 - 1);
                    int iCoerceIn2 = RangesKt.coerceIn(MathKt.roundToInt((iMin - i4) * f3), iCoerceIn + 1, i5);
                    int i7 = bkhVar.f6701e;
                    Bitmap bitmapM31698b = this.f9433d.f1996a.m31698b(bkhVar.f6697a, new Rect(0, iCoerceIn + i7, i3, i7 + iCoerceIn2), 1);
                    if (bitmapM31698b == null) {
                        bitmapCreateBitmap.recycle();
                        return null;
                    }
                    canvas.drawBitmap(bitmapM31698b, (Rect) null, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (iMax - i) * f2, f, (iMin - i) * f2), paint);
                    bitmapM31698b.recycle();
                    z = true;
                }
            }
            if (z) {
                return bitmapCreateBitmap;
            }
            bitmapCreateBitmap.recycle();
            return null;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4076b() {
        mpc mpcVar;
        mpc mpcVar2;
        IBinder iBinder;
        for (bkh bkhVar : this.f9430a) {
            adi adiVar = this.f9433d;
            byte[] bArr = bkhVar.f6697a;
            opc opcVar = adiVar.f1996a;
            synchronized (opcVar.f68220c) {
                mpcVar = (mpc) opcVar.f68220c.get(bArr);
                if (mpcVar == null) {
                    mpcVar = null;
                } else if (mpcVar != opcVar.f68219b) {
                    opcVar.f68220c.remove(bArr);
                }
            }
            if (mpcVar != null && mpcVar != opcVar.f68219b) {
                synchronized (opcVar.f68221d) {
                    mpcVar2 = mpcVar;
                    iBinder = opcVar.f68223f;
                }
                if (iBinder != null) {
                    dpc dpcVar = new dpc((byte) 2);
                    dpcVar.f24561d = mpcVar2;
                    opc.m31697f(opcVar, iBinder, 3, dpcVar, null, new apc((byte) 1), 16);
                }
            }
        }
    }
}
