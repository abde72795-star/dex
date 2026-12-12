package p000;

import com.google.android.gms.internal.ads.zzgu;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ln30 {

    /* JADX INFO: renamed from: a */
    public final boolean f58222a;

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    public ln30(br30 br30Var, cq30 cq30Var) throws zzgu {
        int i = cq30Var.f21880a;
        ByteBuffer byteBuffer = cq30Var.f21881b;
        boolean z = false;
        ip30.m25621a(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        f120 f120Var = new f120(bArr, iMin);
        if (br30Var.f7217a) {
            throw new zzgu();
        }
        if (!f120Var.m20105g()) {
            int iM20106h = f120Var.m20106h(2);
            boolean zM20105g = f120Var.m20105g();
            if (br30Var.f7218b) {
                throw new zzgu();
            }
            if (zM20105g) {
                boolean zM20105g2 = (iM20106h == 3 || iM20106h == 0) ? true : f120Var.m20105g();
                f120Var.m20103e();
                if (!br30Var.f7220d) {
                    throw new zzgu();
                }
                if (f120Var.m20105g()) {
                    if (!br30Var.f7221e) {
                        throw new zzgu();
                    }
                    f120Var.m20103e();
                }
                if (br30Var.f7219c) {
                    throw new zzgu();
                }
                if (iM20106h != 3) {
                    f120Var.m20103e();
                }
                f120Var.m20104f(br30Var.f7222f);
                if (iM20106h != 2 && iM20106h != 0 && !zM20105g2) {
                    f120Var.m20104f(3);
                }
                if (iM20106h == 3 || iM20106h == 0 || f120Var.m20106h(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.f58222a = z;
    }
}
