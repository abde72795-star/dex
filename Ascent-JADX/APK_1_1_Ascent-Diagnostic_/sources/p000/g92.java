package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.vision.barcode.Barcode;
import java.nio.ByteBuffer;
import kotlin.p037io.ConstantsKt;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g92 implements f92 {

    /* JADX INFO: renamed from: c */
    public ba2 f31911c;

    @Override // p000.f92
    /* JADX INFO: renamed from: b1 */
    public final void mo20298b1(kq2 kq2Var, x92 x92Var) {
        Barcode[] barcodeArr;
        int i;
        ba2 ba2Var = this.f31911c;
        if (!ba2Var.f5917b.m30883c()) {
            Log.e("cr_BarcodeDetectionImpl", "BarcodeDetector is not operational");
            x92Var.m38887a(new s92[0]);
            return;
        }
        w6a w6aVarM34074b = qq2.m34074b(kq2Var);
        if (w6aVarM34074b == null) {
            Log.e("cr_BarcodeDetectionImpl", "Error converting Mojom Bitmap to Frame");
            x92Var.m38887a(new s92[0]);
            return;
        }
        ap50 ap50Var = ba2Var.f5917b;
        zzs zzsVarM8917c = zzs.m8917c(w6aVarM34074b);
        Bitmap bitmap = w6aVarM34074b.f94006b;
        if (bitmap != null) {
            if (ap50Var.m30883c()) {
                try {
                    ObjectWrapper objectWrapper = new ObjectWrapper(bitmap);
                    v160 v160Var = (v160) ap50Var.m30885e();
                    Parcel parcelM37445a = v160Var.m37445a();
                    int i2 = si00.f82982a;
                    parcelM37445a.writeStrongBinder(objectWrapper);
                    si00.m35327a(parcelM37445a, zzsVarM8917c);
                    Parcel parcelM37446b = v160Var.m37446b(parcelM37445a, 2);
                    Barcode[] barcodeArr2 = (Barcode[]) parcelM37446b.createTypedArray(Barcode.CREATOR);
                    parcelM37446b.recycle();
                    barcodeArr = barcodeArr2;
                } catch (RemoteException e) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
                    barcodeArr = new Barcode[0];
                }
            } else {
                barcodeArr = new Barcode[0];
            }
            if (barcodeArr == null) {
                khv.m27192x("Internal barcode detector error; check logcat output.");
                return;
            }
        } else {
            ByteBuffer byteBufferM37838a = w6aVarM34074b.m37838a();
            if (ap50Var.m30883c()) {
                try {
                    ObjectWrapper objectWrapper2 = new ObjectWrapper(byteBufferM37838a);
                    v160 v160Var2 = (v160) ap50Var.m30885e();
                    Parcel parcelM37445a2 = v160Var2.m37445a();
                    int i3 = si00.f82982a;
                    parcelM37445a2.writeStrongBinder(objectWrapper2);
                    si00.m35327a(parcelM37445a2, zzsVarM8917c);
                    Parcel parcelM37446b2 = v160Var2.m37446b(parcelM37445a2, 1);
                    Barcode[] barcodeArr3 = (Barcode[]) parcelM37446b2.createTypedArray(Barcode.CREATOR);
                    parcelM37446b2.recycle();
                    barcodeArr = barcodeArr3;
                } catch (RemoteException e2) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e2);
                    barcodeArr = new Barcode[0];
                }
            } else {
                barcodeArr = new Barcode[0];
            }
        }
        SparseArray sparseArray = new SparseArray(barcodeArr.length);
        for (Barcode barcode : barcodeArr) {
            sparseArray.append(barcode.f14289d.hashCode(), barcode);
        }
        s92[] s92VarArr = new s92[sparseArray.size()];
        for (int i4 = 0; i4 < sparseArray.size(); i4++) {
            s92VarArr[i4] = new s92();
            Barcode barcode2 = (Barcode) sparseArray.valueAt(i4);
            s92 s92Var = s92VarArr[i4];
            String str = barcode2.f14289d;
            Point[] pointArr = barcode2.f14292g;
            s92Var.f82529b = str;
            int iMin = Integer.MAX_VALUE;
            int iMax = Integer.MIN_VALUE;
            int iMax2 = Integer.MIN_VALUE;
            int iMin2 = Integer.MAX_VALUE;
            for (Point point : pointArr) {
                iMin = Math.min(iMin, point.x);
                iMax = Math.max(iMax, point.x);
                iMin2 = Math.min(iMin2, point.y);
                iMax2 = Math.max(iMax2, point.y);
            }
            Rect rect = new Rect(iMin, iMin2, iMax, iMax2);
            s92VarArr[i4].f82530c = new jal(0);
            jal jalVar = s92VarArr[i4].f82530c;
            jalVar.f44413b = rect.left;
            jalVar.f44414c = rect.top;
            jalVar.f44415d = rect.width();
            s92VarArr[i4].f82530c.f44416e = rect.height();
            s92VarArr[i4].f82532e = new qwj[pointArr.length];
            for (int i5 = 0; i5 < pointArr.length; i5++) {
                s92VarArr[i4].f82532e[i5] = new qwj(0);
                qwj qwjVar = s92VarArr[i4].f82532e[i5];
                Point point2 = pointArr[i5];
                qwjVar.f76452b = point2.x;
                qwjVar.f76453c = point2.y;
            }
            s92 s92Var2 = s92VarArr[i4];
            int i6 = barcode2.f14288c;
            if (i6 == 1) {
                i = 1;
            } else if (i6 != 2) {
                switch (i6) {
                    case 4:
                        i = 3;
                        break;
                    case 8:
                        i = 4;
                        break;
                    case 16:
                        i = 5;
                        break;
                    case 32:
                        i = 6;
                        break;
                    case 64:
                        i = 7;
                        break;
                    case 128:
                        i = 8;
                        break;
                    case 256:
                        i = 10;
                        break;
                    case ConstantsKt.MINIMUM_BLOCK_SIZE /* 512 */:
                        i = 12;
                        break;
                    case 1024:
                        i = 13;
                        break;
                    case 2048:
                        i = 9;
                        break;
                    case 4096:
                        i = 0;
                        break;
                    default:
                        i = 11;
                        break;
                }
            } else {
                i = 2;
            }
            s92Var2.f82531d = i;
        }
        x92Var.m38887a(s92VarArr);
    }

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ba2 ba2Var = this.f31911c;
        synchronized (ba2Var.f82312a) {
        }
        ba2Var.f5917b.m30884d();
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
        close();
    }
}
