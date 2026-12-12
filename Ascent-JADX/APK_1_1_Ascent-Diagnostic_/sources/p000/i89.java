package p000;

import android.content.Context;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.vision.face.internal.client.zzf;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i89 implements h89 {
    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
    }

    @Override // p000.h89
    /* JADX INFO: renamed from: t2 */
    public final void mo22010t2(llc llcVar, y89 y89Var) {
        boolean z;
        int i;
        boolean zM26435a = jk4.m26435a(xo5.f98446a);
        p89 p89Var = w89.f94155a;
        if (!zM26435a) {
            p89Var.m38199b(new f89(y89Var), llcVar.f58063c.mo31639t0());
            return;
        }
        g89 g89Var = new g89();
        Context context = xo5.f98446a;
        int iMin = Math.min(y89Var.f100198b, 32);
        g89Var.f31824c = iMin;
        boolean z2 = y89Var.f100199c;
        g89Var.f31825d = z2;
        int i2 = !z2 ? 1 : 0;
        if (z2 || i2 == 1 || i2 == 2) {
            z = iMin == 1;
            i = 1;
        } else {
            try {
                StringBuilder sb = new StringBuilder(25);
                sb.append("Invalid mode: ");
                sb.append(i2);
                throw new IllegalArgumentException(sb.toString());
            } catch (IllegalArgumentException e) {
                Log.e("cr_FaceDetectionImpl", "Unexpected exception ".concat(String.valueOf(e)));
                z = false;
                i = 0;
                i2 = 0;
            }
        }
        zzf zzfVar = new zzf();
        zzfVar.f14386c = i2;
        zzfVar.f14387d = i;
        zzfVar.f14388e = 0;
        zzfVar.f14389f = z;
        zzfVar.f14390g = true;
        zzfVar.f14391h = -1.0f;
        ypy ypyVar = new ypy(context, "FaceNativeHandle", "face");
        ypyVar.f118728i = zzfVar;
        ypyVar.m30885e();
        x89 x89Var = new x89();
        roz rozVar = new roz();
        rozVar.f78567a = new SparseIntArray();
        rozVar.f78568b = new SparseIntArray();
        x89Var.f97143b = rozVar;
        x89Var.f97145d = new Object();
        x89Var.f97146e = true;
        x89Var.f97144c = ypyVar;
        g89Var.f31826e = x89Var;
        p89Var.m38199b(g89Var, llcVar.f58063c.mo31639t0());
    }
}
