package yads;

import java.net.Socket;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ao4 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bo4 f100696e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao4(bo4 bo4Var, String str) {
        super(str);
        this.f100696e = bo4Var;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        bo4 bo4Var = this.f100696e;
        long jNanoTime = System.nanoTime();
        int i = 0;
        long j = Long.MIN_VALUE;
        zn4 zn4Var = null;
        int i2 = 0;
        for (zn4 zn4Var2 : bo4Var.f101349d) {
            zn4Var2.getClass();
            synchronized (zn4Var2) {
                if (bo4Var.m39985a(zn4Var2, jNanoTime) > 0) {
                    i2++;
                } else {
                    i++;
                    long j2 = jNanoTime - zn4Var2.f117388q;
                    if (j2 > j) {
                        zn4Var = zn4Var2;
                        j = j2;
                    }
                }
            }
        }
        long j3 = bo4Var.f101346a;
        if (j < j3 && i <= 5) {
            if (i > 0) {
                return j3 - j;
            }
            if (i2 > 0) {
                return j3;
            }
            return -1L;
        }
        zn4Var.getClass();
        synchronized (zn4Var) {
            if (!zn4Var.f117387p.isEmpty()) {
                return 0L;
            }
            if (zn4Var.f117388q + j != jNanoTime) {
                return 0L;
            }
            zn4Var.f117381j = true;
            bo4Var.f101349d.remove(zn4Var);
            Socket socket = zn4Var.f117375d;
            socket.getClass();
            oq5.m43415a(socket);
            if (bo4Var.f101349d.isEmpty()) {
                bo4Var.f101347b.m42839a();
            }
            return 0L;
        }
    }
}
