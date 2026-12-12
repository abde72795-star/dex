package p000;

import java.io.IOException;
import java.io.InputStream;
import org.brotli.dec.BrotliRuntimeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qb3 extends InputStream {

    /* JADX INFO: renamed from: c */
    public final byte[] f74622c;

    /* JADX INFO: renamed from: d */
    public int f74623d;

    /* JADX INFO: renamed from: e */
    public int f74624e;

    /* JADX INFO: renamed from: f */
    public final e7p f74625f;

    public qb3(InputStream inputStream) throws IOException {
        e7p e7pVar = new e7p();
        e7pVar.f26036a = 0;
        lp2 lp2Var = new lp2();
        lp2Var.f58374a = new byte[4160];
        lp2Var.f58375b = new int[1040];
        lp2Var.f58376c = new fic();
        lp2Var.f58382i = 0;
        e7pVar.f26038c = lp2Var;
        e7pVar.f26040e = new int[3240];
        e7pVar.f26041f = new int[3240];
        e7pVar.f26046k = new wib();
        e7pVar.f26047l = new wib();
        e7pVar.f26048m = new wib();
        e7pVar.f26049n = new int[3];
        e7pVar.f26050o = new int[3];
        e7pVar.f26051p = new int[6];
        e7pVar.f26052q = new int[]{16, 15, 11, 4};
        e7pVar.f26053r = 0;
        e7pVar.f26054s = 0;
        e7pVar.f26055t = 0;
        e7pVar.f26056u = false;
        e7pVar.f26026P = 0;
        e7pVar.f26027Q = 0L;
        e7pVar.f26028R = new byte[0];
        e7pVar.f26029S = 0;
        this.f74625f = e7pVar;
        if (inputStream == null) {
            khv.m27192x("source is null");
            throw null;
        }
        this.f74622c = new byte[16384];
        this.f74623d = 0;
        this.f74624e = 0;
        try {
            e7p.m19061a(e7pVar, inputStream);
        } catch (BrotliRuntimeException e) {
            guv.m21672o("Brotli decoder initialization failed", e);
            throw null;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        e7p e7pVar = this.f74625f;
        int i = e7pVar.f26036a;
        if (i == 0) {
            guv.m21655B("State MUST be initialized");
            return;
        }
        if (i == 11) {
            return;
        }
        e7pVar.f26036a = 11;
        lp2 lp2Var = e7pVar.f26038c;
        InputStream inputStream = lp2Var.f58377d;
        lp2Var.f58377d = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.f74624e;
        int i2 = this.f74623d;
        byte[] bArr = this.f74622c;
        if (i >= i2) {
            int i3 = read(bArr, 0, bArr.length);
            this.f74623d = i3;
            this.f74624e = 0;
            if (i3 == -1) {
                return -1;
            }
            i = 0;
        }
        this.f74624e = i + 1;
        return bArr[i] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        e7p e7pVar = this.f74625f;
        if (i < 0) {
            khv.m27192x(pxh.m33557j(i, "Bad offset: "));
            return 0;
        }
        if (i2 < 0) {
            khv.m27192x(pxh.m33557j(i2, "Bad length: "));
            return 0;
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            pb3.m32927e(bArr.length, AbstractC8043d2.m17804k(i3, "Buffer overflow: ", " > "));
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int iMax = Math.max(this.f74623d - this.f74624e, 0);
        if (iMax != 0) {
            iMax = Math.min(iMax, i2);
            System.arraycopy(this.f74622c, this.f74624e, bArr, i, iMax);
            this.f74624e += iMax;
            i += iMax;
            i2 -= iMax;
            if (i2 == 0) {
                return iMax;
            }
        }
        try {
            e7pVar.f26035Y = bArr;
            e7pVar.f26030T = i;
            e7pVar.f26031U = i2;
            e7pVar.f26032V = 0;
            uq6.m36866d(e7pVar);
            int i4 = e7pVar.f26032V;
            if (i4 == 0) {
                return -1;
            }
            return i4 + iMax;
        } catch (BrotliRuntimeException e) {
            guv.m21672o("Brotli stream decoding failed", e);
            return 0;
        }
    }
}
