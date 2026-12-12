package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kk2 extends ir6 {

    /* JADX INFO: renamed from: k */
    public long f47914k;

    /* JADX INFO: renamed from: l */
    public int f47915l;

    /* JADX INFO: renamed from: m */
    public byte f47916m;

    @Override // p000.ir6
    /* JADX INFO: renamed from: g */
    public final void mo25681g() {
        super.mo25681g();
        this.f47915l = 0;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m27279k(ir6 ir6Var) {
        ByteBuffer byteBuffer;
        pb1.m32914b(!ir6Var.m36661f(1073741824));
        pb1.m32914b(!ir6Var.m36661f(268435456));
        pb1.m32914b(!ir6Var.m36661f(4));
        if (m27280l()) {
            if (this.f47915l >= this.f47916m) {
                return false;
            }
            ByteBuffer byteBuffer2 = ir6Var.f43008f;
            if (byteBuffer2 != null && (byteBuffer = this.f43008f) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f47915l;
        this.f47915l = i + 1;
        if (i == 0) {
            this.f43010h = ir6Var.f43010h;
            if (ir6Var.m36661f(1)) {
                this.f89092c = 1;
            }
        }
        ByteBuffer byteBuffer3 = ir6Var.f43008f;
        if (byteBuffer3 != null) {
            m25683i(byteBuffer3.remaining());
            this.f43008f.put(byteBuffer3);
        }
        this.f47914k = ir6Var.f43010h;
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m27280l() {
        return this.f47915l > 0;
    }
}
