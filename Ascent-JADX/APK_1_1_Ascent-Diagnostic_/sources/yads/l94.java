package yads;

import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l94 extends ac5 {

    /* JADX INFO: renamed from: o */
    public static final byte[] f108035o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p */
    public static final byte[] f108036p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: n */
    public boolean f108037n;

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final long mo39662a(fb4 fb4Var) {
        int i;
        int i2;
        byte[] bArr = fb4Var.f103829a;
        byte b = bArr[0];
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = bArr[1] & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return (((long) this.f100536i) * (((long) i) * ((long) i2))) / 1000000;
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final void mo39664a(boolean z) {
        super.mo39664a(z);
        if (z) {
            this.f108037n = false;
        }
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final boolean mo39665a(fb4 fb4Var, long j, yb5 yb5Var) {
        boolean zEquals;
        boolean zEquals2;
        byte[] bArr = f108035o;
        int i = fb4Var.f103831c;
        int i2 = fb4Var.f103830b;
        if (i - i2 < 8) {
            zEquals = false;
        } else {
            byte[] bArr2 = new byte[8];
            fb4Var.m40928a(bArr2, 0, 8);
            fb4Var.m40936e(i2);
            zEquals = Arrays.equals(bArr2, bArr);
        }
        if (zEquals) {
            byte[] bArrCopyOf = Arrays.copyOf(fb4Var.f103829a, fb4Var.f103831c);
            int i3 = bArrCopyOf[9] & 255;
            long j2 = (((long) (((bArrCopyOf[11] & 255) << 8) | (bArrCopyOf[10] & 255))) * 1000000000) / 48000;
            ArrayList arrayList = new ArrayList(3);
            arrayList.add(bArrCopyOf);
            arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j2).array());
            arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
            if (yb5Var.f116409a != null) {
                return true;
            }
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/opus";
            gc2Var.f104516x = i3;
            gc2Var.f104517y = 48000;
            gc2Var.f104505m = arrayList;
            yb5Var.f116409a = new hc2(gc2Var);
            return true;
        }
        byte[] bArr3 = f108036p;
        int i4 = fb4Var.f103831c;
        int i5 = fb4Var.f103830b;
        if (i4 - i5 < 8) {
            zEquals2 = false;
        } else {
            byte[] bArr4 = new byte[8];
            fb4Var.m40928a(bArr4, 0, 8);
            fb4Var.m40936e(i5);
            zEquals2 = Arrays.equals(bArr4, bArr3);
        }
        if (!zEquals2) {
            if (yb5Var.f116409a != null) {
                return false;
            }
            guv.m21674q();
            return false;
        }
        if (yb5Var.f116409a == null) {
            guv.m21674q();
            return false;
        }
        if (this.f108037n) {
            return true;
        }
        this.f108037n = true;
        fb4Var.m40936e(fb4Var.f103830b + 8);
        String[] strArr = z46.m45718a(fb4Var, false, false).f115005a;
        ku2 ku2Var = nu2.f109926d;
        fq3 fq3VarM45717a = z46.m45717a(strArr.length == 0 ? lo4.f108249g : nu2.m43179a((Object[]) strArr.clone()));
        if (fq3VarM45717a == null) {
            return true;
        }
        hc2 hc2Var = yb5Var.f116409a;
        hc2Var.getClass();
        gc2 gc2Var2 = new gc2(hc2Var);
        fq3 fq3Var = yb5Var.f116409a.f105229l;
        if (fq3Var != null) {
            eq3[] eq3VarArr = fq3Var.f104070c;
            if (eq3VarArr.length != 0) {
                fq3VarM45717a = new fq3((eq3[]) nq5.m43134a((Object[]) fq3VarM45717a.f104070c, (Object[]) eq3VarArr));
            }
        }
        gc2Var2.f104501i = fq3VarM45717a;
        yb5Var.f116409a = new hc2(gc2Var2);
        return true;
    }
}
