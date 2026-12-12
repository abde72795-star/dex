package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wz60 extends z450 {

    /* JADX INFO: renamed from: h */
    public long f96230h;

    /* JADX INFO: renamed from: i */
    public int f96231i;

    /* JADX INFO: renamed from: j */
    public byte f96232j;

    @Override // p000.z450
    /* JADX INFO: renamed from: a */
    public final void mo38699a() {
        super.mo38699a();
        this.f96231i = 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m38700h() {
        return this.f96231i > 0;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m38701i(z450 z450Var) {
        ByteBuffer byteBuffer;
        ip30.m25621a(!z450Var.m46480c(1073741824));
        ip30.m25621a(!z450Var.m46480c(268435456));
        ip30.m25621a(!z450Var.m46480c(4));
        if (m38700h()) {
            if (this.f96231i >= this.f96232j) {
                return false;
            }
            ByteBuffer byteBuffer2 = z450Var.f119905d;
            if (byteBuffer2 != null && (byteBuffer = this.f119905d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f96231i;
        this.f96231i = i + 1;
        if (i == 0) {
            this.f119906e = z450Var.f119906e;
            if (z450Var.m46480c(1)) {
                this.f119902a = 1;
            }
        }
        ByteBuffer byteBuffer3 = z450Var.f119905d;
        if (byteBuffer3 != null) {
            m46481d(byteBuffer3.remaining());
            this.f119905d.put(byteBuffer3);
        }
        this.f96230h = z450Var.f119906e;
        return true;
    }
}
