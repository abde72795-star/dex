package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.YuvImage;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzah;
import com.google.android.gms.internal.vision.zzaj;
import com.google.android.gms.internal.vision.zzs;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gcr implements fcr {

    /* JADX INFO: renamed from: c */
    public jqr f32213c;

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        jqr jqrVar = this.f32213c;
        synchronized (jqrVar.f82312a) {
        }
        jqrVar.f45736b.m30884d();
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
        close();
    }

    @Override // p000.fcr
    /* JADX INFO: renamed from: y0 */
    public final void mo20354y0(kq2 kq2Var, ncr ncrVar) {
        byte[] bArrArray;
        int i;
        int i2;
        zzah[] zzahVarArr;
        String string;
        Rect rect;
        int i3;
        jqr jqrVar = this.f32213c;
        if (!jqrVar.f45736b.m30883c()) {
            Log.e("cr_TextDetectionImpl", "TextDetector is not operational");
            ncrVar.m30590a(new hcr[0]);
            return;
        }
        w6a w6aVarM34074b = qq2.m34074b(kq2Var);
        if (w6aVarM34074b == null) {
            Log.e("cr_TextDetectionImpl", "Error converting Mojom Bitmap to Frame");
            ncrVar.m30590a(new hcr[0]);
            return;
        }
        Rect rect2 = new Rect();
        zzaj zzajVar = new zzaj(rect2);
        u6a u6aVar = w6aVarM34074b.f94005a;
        zzs zzsVarM8917c = zzs.m8917c(w6aVarM34074b);
        Bitmap bitmapDecodeByteArray = w6aVarM34074b.f94006b;
        if (bitmapDecodeByteArray == null) {
            ByteBuffer byteBufferM37838a = w6aVarM34074b.m37838a();
            u6aVar.getClass();
            int i4 = zzsVarM8917c.f14171c;
            int i5 = zzsVarM8917c.f14172d;
            if (byteBufferM37838a.hasArray() && byteBufferM37838a.arrayOffset() == 0) {
                bArrArray = byteBufferM37838a.array();
            } else {
                byte[] bArr = new byte[byteBufferM37838a.capacity()];
                byteBufferM37838a.get(bArr);
                bArrArray = bArr;
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            new YuvImage(bArrArray, -1, i4, i5, null).compressToJpeg(new Rect(0, 0, i4, i5), 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
        }
        Bitmap bitmapCreateBitmap = bitmapDecodeByteArray;
        int width = bitmapCreateBitmap.getWidth();
        int height = bitmapCreateBitmap.getHeight();
        if (zzsVarM8917c.f14175g != 0) {
            Matrix matrix = new Matrix();
            int i6 = zzsVarM8917c.f14175g;
            if (i6 == 0) {
                i3 = 0;
            } else if (i6 == 1) {
                i3 = 90;
            } else if (i6 == 2) {
                i3 = 180;
            } else {
                if (i6 != 3) {
                    khv.m27192x("Unsupported rotation degree.");
                    return;
                }
                i3 = 270;
            }
            matrix.postRotate(i3);
            i2 = 3;
            i = 2;
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, width, height, matrix, false);
        } else {
            i = 2;
            i2 = 3;
        }
        int i7 = zzsVarM8917c.f14175g;
        if (i7 == 1 || i7 == i2) {
            zzsVarM8917c.f14171c = height;
            zzsVarM8917c.f14172d = width;
        }
        if (!rect2.isEmpty()) {
            int i8 = u6aVar.f88340a;
            int i9 = u6aVar.f88341b;
            int i10 = zzsVarM8917c.f14175g;
            if (i10 == 1) {
                rect = new Rect(i9 - rect2.bottom, rect2.left, i9 - rect2.top, rect2.right);
            } else if (i10 != i) {
                rect = i10 != i2 ? rect2 : new Rect(rect2.top, i8 - rect2.right, rect2.bottom, i8 - rect2.left);
            } else {
                rect = new Rect(i8 - rect2.right, i9 - rect2.bottom, i8 - rect2.left, i9 - rect2.top);
            }
            rect2.set(rect);
        }
        zzsVarM8917c.f14175g = 0;
        g0y g0yVar = jqrVar.f45736b;
        if (g0yVar.m30883c()) {
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(bitmapCreateBitmap);
                p3x p3xVar = (p3x) g0yVar.m30885e();
                Parcel parcelM37445a = p3xVar.m37445a();
                int i11 = si00.f82982a;
                parcelM37445a.writeStrongBinder(objectWrapper);
                si00.m35327a(parcelM37445a, zzsVarM8917c);
                si00.m35327a(parcelM37445a, zzajVar);
                Parcel parcelM37446b = p3xVar.m37446b(parcelM37445a, i2);
                zzah[] zzahVarArr2 = (zzah[]) parcelM37446b.createTypedArray(zzah.CREATOR);
                parcelM37446b.recycle();
                zzahVarArr = zzahVarArr2;
            } catch (RemoteException e) {
                Log.e("TextNativeHandle", "Error calling native text recognizer", e);
                zzahVarArr = new zzah[0];
            }
        } else {
            zzahVarArr = new zzah[0];
        }
        SparseArray sparseArray = new SparseArray();
        for (zzah zzahVar : zzahVarArr) {
            SparseArray sparseArray2 = (SparseArray) sparseArray.get(zzahVar.f14158l);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                sparseArray.append(zzahVar.f14158l, sparseArray2);
            }
            sparseArray2.append(zzahVar.f14159m, zzahVar);
        }
        SparseArray sparseArray3 = new SparseArray(sparseArray.size());
        for (int i12 = 0; i12 < sparseArray.size(); i12++) {
            int iKeyAt = sparseArray.keyAt(i12);
            SparseArray sparseArray4 = (SparseArray) sparseArray.valueAt(i12);
            gar garVar = new gar();
            garVar.f32031a = new zzah[sparseArray4.size()];
            int i13 = 0;
            while (true) {
                zzah[] zzahVarArr3 = garVar.f32031a;
                if (i13 < zzahVarArr3.length) {
                    zzahVarArr3[i13] = (zzah) sparseArray4.valueAt(i13);
                    i13++;
                }
            }
            sparseArray3.append(iKeyAt, garVar);
        }
        hcr[] hcrVarArr = new hcr[sparseArray3.size()];
        for (int i14 = 0; i14 < sparseArray3.size(); i14++) {
            hcrVarArr[i14] = new hcr();
            gar garVar2 = (gar) sparseArray3.valueAt(i14);
            hcr hcrVar = hcrVarArr[i14];
            zzah[] zzahVarArr4 = garVar2.f32031a;
            if (zzahVarArr4.length == 0) {
                string = "";
            } else {
                StringBuilder sb = new StringBuilder(zzahVarArr4[0].f14153g);
                for (int i15 = 1; i15 < zzahVarArr4.length; i15++) {
                    sb.append("\n");
                    sb.append(zzahVarArr4[i15].f14153g);
                }
                string = sb.toString();
            }
            hcrVar.f34994b = string;
            Rect rect3 = garVar2.f32033c;
            if (rect3 == null) {
                int iMin = Integer.MAX_VALUE;
                int iMax = Integer.MIN_VALUE;
                int iMax2 = Integer.MIN_VALUE;
                int iMin2 = Integer.MAX_VALUE;
                for (Point point : garVar2.m21198a()) {
                    iMin2 = Math.min(iMin2, point.x);
                    iMax = Math.max(iMax, point.x);
                    iMin = Math.min(iMin, point.y);
                    iMax2 = Math.max(iMax2, point.y);
                }
                rect3 = new Rect(iMin2, iMin, iMax, iMax2);
                garVar2.f32033c = rect3;
            }
            hcrVarArr[i14].f34995c = new jal(0);
            jal jalVar = hcrVarArr[i14].f34995c;
            jalVar.f44413b = rect3.left;
            jalVar.f44414c = rect3.top;
            jalVar.f44415d = rect3.width();
            hcrVarArr[i14].f34995c.f44416e = rect3.height();
            Point[] pointArrM21198a = garVar2.m21198a();
            hcrVarArr[i14].f34996d = new qwj[pointArrM21198a.length];
            for (int i16 = 0; i16 < pointArrM21198a.length; i16++) {
                hcrVarArr[i14].f34996d[i16] = new qwj(0);
                qwj qwjVar = hcrVarArr[i14].f34996d[i16];
                Point point2 = pointArrM21198a[i16];
                qwjVar.f76452b = point2.x;
                qwjVar.f76453c = point2.y;
            }
        }
        ncrVar.m30590a(hcrVarArr);
    }
}
