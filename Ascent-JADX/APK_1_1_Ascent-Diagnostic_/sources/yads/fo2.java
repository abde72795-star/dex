package yads;

import java.io.IOException;
import p000.guv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fo2 implements m95 {

    /* JADX INFO: renamed from: c */
    public final InterfaceC11271ix f104026c;

    /* JADX INFO: renamed from: d */
    public int f104027d;

    /* JADX INFO: renamed from: e */
    public int f104028e;

    /* JADX INFO: renamed from: f */
    public int f104029f;

    /* JADX INFO: renamed from: g */
    public int f104030g;

    /* JADX INFO: renamed from: h */
    public int f104031h;

    public fo2(InterfaceC11271ix interfaceC11271ix) {
        interfaceC11271ix.getClass();
        this.f104026c = interfaceC11271ix;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.f104030g;
            InterfaceC11271ix interfaceC11271ix = this.f104026c;
            if (i3 != 0) {
                long jMo39842a = interfaceC11271ix.mo39842a(Math.min(8192L, i3), c11205gx);
                if (jMo39842a == -1) {
                    return -1L;
                }
                this.f104030g -= (int) jMo39842a;
                return jMo39842a;
            }
            interfaceC11271ix.skip(this.f104031h);
            this.f104031h = 0;
            if ((this.f104028e & 4) != 0) {
                return -1L;
            }
            i = this.f104029f;
            InterfaceC11271ix interfaceC11271ix2 = this.f104026c;
            byte[] bArr = oq5.f110462a;
            interfaceC11271ix2.getClass();
            int i4 = (interfaceC11271ix2.readByte() & 255) | ((interfaceC11271ix2.readByte() & 255) << 16) | ((interfaceC11271ix2.readByte() & 255) << 8);
            this.f104030g = i4;
            this.f104027d = i4;
            int i5 = this.f104026c.readByte() & 255;
            this.f104028e = this.f104026c.readByte() & 255;
            i2 = this.f104026c.readInt() & Integer.MAX_VALUE;
            this.f104029f = i2;
            if (i5 != 9) {
                guv.m21667j(vqo.m37479i(i5, " != TYPE_CONTINUATION"));
                return 0L;
            }
        } while (i2 == i);
        guv.m21667j("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f104026c.mo39844a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
