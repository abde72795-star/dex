package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class il30 implements zk30 {

    /* JADX INFO: renamed from: a */
    public vm30 f38334a;

    /* JADX INFO: renamed from: b */
    public long f38335b;

    /* JADX INFO: renamed from: c */
    public static boolean m23151c(qa30 qa30Var) {
        int iM2186A = qa30Var.m33843B().m38669A().m2186A();
        int iM2187B = qa30Var.m33843B().m38669A().m2187B();
        byte[] bArrM35326a = shy.m35326a();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(6);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort((short) iM2186A);
        byteBufferAllocate.putInt(iM2187B);
        return Arrays.equals(byteBufferAllocate.array(), bArrM35326a);
    }

    @Override // p000.zk30
    /* JADX INFO: renamed from: a */
    public final boolean mo851a(qa30 qa30Var) {
        vm30 vm30Var = this.f38334a;
        if (qa30Var == null || qa30Var.equals(qa30.m33841G())) {
            vm30Var.m37364b(20204);
            return false;
        }
        if (m23151c(qa30Var)) {
            return true;
        }
        vm30Var.m37364b(20206);
        return false;
    }

    @Override // p000.zk30
    /* JADX INFO: renamed from: b */
    public final boolean mo852b(qa30 qa30Var) {
        vm30 vm30Var = this.f38334a;
        if (qa30Var == null || qa30Var.equals(qa30.m33841G())) {
            vm30Var.m37364b(20202);
            return true;
        }
        if (!m23151c(qa30Var)) {
            vm30Var.m37364b(20205);
            return true;
        }
        boolean z = qa30Var.m33843B().m38671C() - System.currentTimeMillis() <= this.f38335b;
        if (z) {
            vm30Var.m37364b(20203);
        }
        return z;
    }
}
