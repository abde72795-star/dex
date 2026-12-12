package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.PointF;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.internal.vision.zzs;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g89 implements d89 {

    /* JADX INFO: renamed from: c */
    public int f31824c;

    /* JADX INFO: renamed from: d */
    public boolean f31825d;

    /* JADX INFO: renamed from: e */
    public x89 f31826e;

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f31826e.m38881a();
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
        close();
    }

    @Override // p000.d89
    /* JADX INFO: renamed from: f0 */
    public final void mo18081f0(kq2 kq2Var, t89 t89Var) {
        int i;
        ByteBuffer byteBufferM37838a;
        z79[] z79VarArrM46154f;
        int i2;
        int i3;
        if (!this.f31826e.f97144c.m30883c()) {
            Log.e("cr_FaceDetectionImpl", "FaceDetector is not operational");
            y89 y89Var = new y89();
            y89Var.f100199c = this.f31825d;
            y89Var.f100198b = this.f31824c;
            new f89(y89Var).mo18081f0(kq2Var, t89Var);
            return;
        }
        w6a w6aVarM34074b = qq2.m34074b(kq2Var);
        if (w6aVarM34074b == null) {
            Log.e("cr_FaceDetectionImpl", "Error converting Mojom Bitmap to Frame");
            t89Var.m35841a(new o89[0]);
            return;
        }
        x89 x89Var = this.f31826e;
        x89Var.getClass();
        Bitmap bitmap = w6aVarM34074b.f94006b;
        int i4 = 2;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i5 = width * height;
            byteBufferM37838a = ByteBuffer.allocateDirect(((((height + 1) / 2) * ((width + 1) / 2)) << 1) + i5);
            int i6 = 0;
            int i7 = i5;
            while (i6 < i5) {
                int i8 = i6 % width;
                int i9 = i6 / width;
                int pixel = bitmap.getPixel(i8, i9);
                int i10 = i4;
                float fRed = Color.red(pixel);
                float fGreen = Color.green(pixel);
                float fBlue = Color.blue(pixel);
                byteBufferM37838a.put(i6, (byte) ((0.114f * fBlue) + (0.587f * fGreen) + (0.299f * fRed)));
                if (i9 % 2 == 0 && i8 % 2 == 0) {
                    float f = (fBlue * 0.5f) + ((-0.331f) * fGreen) + ((-0.169f) * fRed) + 128.0f;
                    float f2 = (fBlue * (-0.081f)) + (fGreen * (-0.419f)) + (fRed * 0.5f) + 128.0f;
                    int i11 = i7 + 1;
                    byteBufferM37838a.put(i7, (byte) f);
                    i7 += 2;
                    byteBufferM37838a.put(i11, (byte) f2);
                }
                i6++;
                i4 = i10;
            }
            i = i4;
        } else {
            i = 2;
            byteBufferM37838a = w6aVarM34074b.m37838a();
        }
        synchronized (x89Var.f97145d) {
            if (!x89Var.f97146e) {
                throw new IllegalStateException("Cannot use detector after release()");
            }
            z79VarArrM46154f = x89Var.f97144c.m46154f(byteBufferM37838a, zzs.m8917c(w6aVarM34074b));
        }
        HashSet hashSet = new HashSet();
        SparseArray sparseArray = new SparseArray(z79VarArrM46154f.length);
        int iMax = 0;
        for (z79 z79Var : z79VarArrM46154f) {
            int i12 = z79Var.f120272a;
            iMax = Math.max(iMax, i12);
            if (hashSet.contains(Integer.valueOf(i12))) {
                i12 = iMax + 1;
                iMax = i12;
            }
            hashSet.add(Integer.valueOf(i12));
            roz rozVar = x89Var.f97143b;
            rozVar.getClass();
            synchronized (roz.f78565c) {
                try {
                    i3 = rozVar.f78567a.get(i12, -1);
                    if (i3 == -1) {
                        i3 = roz.f78566d;
                        roz.f78566d = i3 + 1;
                        rozVar.f78567a.append(i12, i3);
                        rozVar.f78568b.append(i3, i12);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            sparseArray.append(i3, z79Var);
        }
        o89[] o89VarArr = new o89[sparseArray.size()];
        for (int i13 = 0; i13 < sparseArray.size(); i13++) {
            o89VarArr[i13] = new o89(0);
            z79 z79Var2 = (z79) sparseArray.valueAt(i13);
            z79Var2.getClass();
            PointF pointF = z79Var2.f120273b;
            PointF pointF2 = new PointF(pointF.x - (z79Var2.f120274c / 2.0f), pointF.y - (z79Var2.f120275d / 2.0f));
            o89VarArr[i13].f65684b = new jal(0);
            jal jalVar = o89VarArr[i13].f65684b;
            jalVar.f44413b = pointF2.x;
            jalVar.f44414c = pointF2.y;
            jalVar.f44415d = z79Var2.f120274c;
            jalVar.f44416e = z79Var2.f120275d;
            List list = z79Var2.f120276e;
            ArrayList arrayList = new ArrayList(list.size());
            int i14 = 0;
            while (i14 < list.size()) {
                i0d i0dVar = (i0d) list.get(i14);
                int i15 = i0dVar.f36843b;
                if (i15 == 4 || i15 == 10 || i15 == 0 || i15 == 6) {
                    h0d h0dVar = new h0d();
                    h0dVar.f34173b = new qwj[]{new qwj(0)};
                    qwj qwjVar = h0dVar.f34173b[0];
                    PointF pointF3 = i0dVar.f36842a;
                    qwjVar.f76452b = pointF3.x;
                    qwjVar.f76453c = pointF3.y;
                    if (i15 == 4 || i15 == 10) {
                        h0dVar.f34174c = 1;
                    } else {
                        if (i15 == 0) {
                            h0dVar.f34174c = 0;
                        } else {
                            i2 = i;
                            h0dVar.f34174c = i2;
                        }
                        arrayList.add(h0dVar);
                    }
                    i2 = i;
                    arrayList.add(h0dVar);
                } else {
                    i2 = i;
                }
                i14++;
                i = i2;
            }
            o89VarArr[i13].f65685c = (h0d[]) arrayList.toArray(new h0d[arrayList.size()]);
        }
        t89Var.m35841a(o89VarArr);
    }
}
