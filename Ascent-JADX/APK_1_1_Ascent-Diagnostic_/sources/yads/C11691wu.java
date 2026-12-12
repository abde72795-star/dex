package yads;

import java.nio.ByteBuffer;
import p000.khv;

/* JADX INFO: renamed from: yads.wu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11691wu extends cn0 {

    /* JADX INFO: renamed from: j */
    public long f115366j;

    /* JADX INFO: renamed from: k */
    public int f115367k;

    /* JADX INFO: renamed from: l */
    public int f115368l;

    public C11691wu() {
        super(2);
        this.f115368l = 32;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if ((r0.remaining() + r3.position()) > 3072000) goto L22;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m45350a(cn0 cn0Var) {
        if (cn0Var.m41047b(1073741824)) {
            khv.m27183o();
            return false;
        }
        if (cn0Var.m41047b(268435456)) {
            khv.m27183o();
            return false;
        }
        if (cn0Var.m41047b(4)) {
            khv.m27183o();
            return false;
        }
        int i = this.f115367k;
        if (i > 0) {
            if (i < this.f115368l && cn0Var.m41047b(Integer.MIN_VALUE) == m41047b(Integer.MIN_VALUE)) {
                ByteBuffer byteBuffer = cn0Var.f102068e;
                if (byteBuffer != null && (r3 = this.f102068e) != null) {
                }
            }
            return false;
        }
        int i2 = this.f115367k;
        this.f115367k = i2 + 1;
        if (i2 == 0) {
            this.f102070g = cn0Var.f102070g;
            if (cn0Var.m41047b(1)) {
                this.f104175c = 1;
            }
        }
        if (cn0Var.m41047b(Integer.MIN_VALUE)) {
            this.f104175c = Integer.MIN_VALUE;
        }
        ByteBuffer byteBuffer2 = cn0Var.f102068e;
        if (byteBuffer2 != null) {
            m40345c(byteBuffer2.remaining());
            this.f102068e.put(byteBuffer2);
        }
        this.f115366j = cn0Var.f102070g;
        return true;
    }

    @Override // yads.cn0
    /* JADX INFO: renamed from: b */
    public final void mo40343b() {
        super.mo40343b();
        this.f115367k = 0;
    }
}
