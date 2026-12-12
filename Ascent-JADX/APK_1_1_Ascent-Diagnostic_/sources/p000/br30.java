package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class br30 {

    /* JADX INFO: renamed from: a */
    public final boolean f7217a;

    /* JADX INFO: renamed from: b */
    public final boolean f7218b;

    /* JADX INFO: renamed from: c */
    public final boolean f7219c;

    /* JADX INFO: renamed from: d */
    public final boolean f7220d;

    /* JADX INFO: renamed from: e */
    public final boolean f7221e;

    /* JADX INFO: renamed from: f */
    public final int f7222f;

    /* JADX INFO: renamed from: g */
    public final int f7223g;

    /* JADX INFO: renamed from: h */
    public final boolean f7224h;

    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125  */
    public br30(cq30 cq30Var) {
        byte bM20106h;
        byte bM20106h2;
        byte bM20106h3;
        boolean zM20105g;
        int i = cq30Var.f21880a;
        ByteBuffer byteBuffer = cq30Var.f21881b;
        boolean zM20105g2 = false;
        ip30.m25621a(i == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        f120 f120Var = new f120(bArr, iRemaining);
        this.f7223g = f120Var.m20106h(3);
        f120Var.m20103e();
        boolean zM20105g3 = f120Var.m20105g();
        this.f7217a = zM20105g3;
        if (zM20105g3) {
            f120Var.m20106h(5);
            this.f7218b = false;
            this.f7224h = false;
        } else {
            if (f120Var.m20105g()) {
                f120Var.m20104f(64);
                if (f120Var.m20105g()) {
                    int i2 = 0;
                    while (!f120Var.m20105g()) {
                        i2++;
                    }
                    if (i2 < 32) {
                        f120Var.m20104f(i2);
                    }
                }
                boolean zM20105g4 = f120Var.m20105g();
                this.f7218b = zM20105g4;
                if (zM20105g4) {
                    f120Var.m20104f(47);
                }
            } else {
                this.f7218b = false;
            }
            this.f7224h = f120Var.m20105g();
            int iM20106h = f120Var.m20106h(5);
            for (int i3 = 0; i3 <= iM20106h; i3++) {
                f120Var.m20104f(12);
                if (i3 == 0) {
                    if (f120Var.m20106h(5) > 7) {
                        f120Var.m20105g();
                    }
                } else if (f120Var.m20106h(5) > 7) {
                    f120Var.m20103e();
                }
                if (this.f7218b) {
                    f120Var.m20103e();
                }
                if (this.f7224h && f120Var.m20105g()) {
                    if (i3 == 0) {
                        f120Var.m20106h(4);
                    } else {
                        f120Var.m20104f(4);
                    }
                }
            }
        }
        int iM20106h2 = f120Var.m20106h(4);
        int iM20106h3 = f120Var.m20106h(4);
        f120Var.m20104f(iM20106h2 + 1);
        f120Var.m20104f(iM20106h3 + 1);
        if (this.f7217a) {
            this.f7219c = false;
        } else {
            boolean zM20105g5 = f120Var.m20105g();
            this.f7219c = zM20105g5;
            if (zM20105g5) {
                f120Var.m20104f(4);
                f120Var.m20104f(3);
            }
        }
        f120Var.m20104f(3);
        if (this.f7217a) {
            this.f7221e = true;
            this.f7220d = true;
            this.f7222f = 0;
        } else {
            f120Var.m20104f(4);
            boolean zM20105g6 = f120Var.m20105g();
            if (zM20105g6) {
                f120Var.m20104f(2);
            }
            if (f120Var.m20105g()) {
                this.f7220d = true;
            } else {
                boolean zM20105g7 = f120Var.m20105g();
                this.f7220d = zM20105g7;
                if (!zM20105g7) {
                    this.f7221e = true;
                }
                if (zM20105g6) {
                    this.f7222f = f120Var.m20106h(3) + 1;
                } else {
                    this.f7222f = 0;
                }
            }
            if (f120Var.m20105g()) {
                this.f7221e = true;
            } else {
                this.f7221e = f120Var.m20105g();
            }
            if (zM20105g6) {
                this.f7222f = f120Var.m20106h(3) + 1;
            } else {
                this.f7222f = 0;
            }
        }
        f120Var.m20104f(3);
        boolean zM20105g8 = (this.f7223g == 2 && f120Var.m20105g()) ? f120Var.m20105g() : false;
        boolean zM20105g9 = this.f7223g != 1 ? f120Var.m20105g() : false;
        if (f120Var.m20105g()) {
            bM20106h2 = (byte) f120Var.m20106h(8);
            bM20106h3 = (byte) f120Var.m20106h(8);
            bM20106h = (byte) f120Var.m20106h(8);
        } else {
            bM20106h = 0;
            bM20106h2 = 0;
            bM20106h3 = 0;
        }
        if (zM20105g9) {
            f120Var.m20103e();
        } else if (bM20106h2 != 1 || bM20106h3 != 13 || bM20106h != 0) {
            f120Var.m20103e();
            int i4 = this.f7223g;
            if (i4 == 0) {
                zM20105g = true;
                zM20105g2 = true;
            } else if (i4 == 1) {
                zM20105g = false;
            } else if (zM20105g8) {
                zM20105g = f120Var.m20105g();
                if (zM20105g) {
                    zM20105g2 = f120Var.m20105g();
                }
            } else {
                zM20105g = true;
            }
            if (zM20105g && zM20105g2) {
                f120Var.m20106h(2);
            }
        }
        f120Var.m20103e();
    }
}
