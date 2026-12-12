package p000;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.internal.vision.zzk;
import kotlin.p037io.ConstantsKt;
import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i92 implements h92 {
    @Override // p000.h92
    /* JADX INFO: renamed from: J0 */
    public final void mo22030J0(o92 o92Var) {
        o92Var.m31286a(new int[]{0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13});
    }

    @Override // p000.h92
    /* JADX INFO: renamed from: N */
    public final void mo22031N(llc llcVar, ca2 ca2Var) {
        int i;
        g92 g92Var = new g92();
        int[] iArr = ca2Var.f8676b;
        if (iArr != null && iArr.length > 0) {
            int i2 = 0;
            i = 0;
            while (true) {
                int[] iArr2 = ca2Var.f8676b;
                if (i2 >= iArr2.length) {
                    break;
                }
                int i3 = iArr2[i2];
                if (i3 == 0) {
                    i |= 4096;
                } else if (i3 == 1) {
                    i |= 1;
                } else if (i3 == 2) {
                    i |= 2;
                } else if (i3 == 3) {
                    i |= 4;
                } else if (i3 == 4) {
                    i |= 8;
                } else if (i3 == 5) {
                    i |= 16;
                } else if (i3 == 6) {
                    i |= 32;
                } else if (i3 == 7) {
                    i |= 64;
                } else if (i3 == 8) {
                    i |= 128;
                } else if (i3 == 9) {
                    i |= 2048;
                } else if (i3 == 10) {
                    i |= 256;
                } else if (i3 == 12) {
                    i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                } else if (i3 == 13) {
                    i |= 1024;
                } else {
                    Log.e("cr_BarcodeDetectionImpl", "Unsupported barcode format hint: " + i3);
                }
                i2++;
            }
        } else {
            i = 0;
        }
        Context context = xo5.f98446a;
        zzk zzkVar = new zzk();
        zzkVar.f14169c = i;
        ap50 ap50Var = new ap50(context, "BarcodeNativeHandle", "barcode");
        ap50Var.f4466i = zzkVar;
        ap50Var.m30885e();
        ba2 ba2Var = new ba2();
        ba2Var.f5917b = ap50Var;
        g92Var.f31911c = ba2Var;
        sof sofVarMo31639t0 = llcVar.f58063c.mo31639t0();
        v9m v9mVar = new v9m(sofVarMo31639t0);
        y92 y92Var = new y92(sofVarMo31639t0.mo20911G2(), g92Var, 0);
        v9mVar.f91357c.f85982g = g92Var;
        try {
            v9mVar.m37222g(y92Var);
            v9mVar.m37223h();
        } catch (BadMessageException e) {
            khv.m27180l("Bad message received while setting up primary stub. This should not be possible as the router has not been started yet", e);
        }
    }

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
    }
}
