package p000;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: jw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C9730jw implements f79 {

    /* JADX INFO: renamed from: n */
    public static final int[] f46208n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: o */
    public static final int[] f46209o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f46210p;

    /* JADX INFO: renamed from: q */
    public static final byte[] f46211q;

    /* JADX INFO: renamed from: r */
    public static final int f46212r;

    /* JADX INFO: renamed from: a */
    public byte[] f46213a;

    /* JADX INFO: renamed from: b */
    public boolean f46214b;

    /* JADX INFO: renamed from: c */
    public long f46215c;

    /* JADX INFO: renamed from: d */
    public int f46216d;

    /* JADX INFO: renamed from: e */
    public int f46217e;

    /* JADX INFO: renamed from: f */
    public boolean f46218f;

    /* JADX INFO: renamed from: g */
    public int f46219g;

    /* JADX INFO: renamed from: h */
    public int f46220h;

    /* JADX INFO: renamed from: i */
    public long f46221i;

    /* JADX INFO: renamed from: j */
    public i79 f46222j;

    /* JADX INFO: renamed from: k */
    public wks f46223k;

    /* JADX INFO: renamed from: l */
    public m1n f46224l;

    /* JADX INFO: renamed from: m */
    public boolean f46225m;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f46209o = iArr;
        int i = eit.f26828a;
        Charset charset = c54.f8322c;
        f46210p = "#!AMR\n".getBytes(charset);
        f46211q = "#!AMR-WB\n".getBytes(charset);
        f46212r = iArr[8];
    }

    /* JADX INFO: renamed from: a */
    public final int m26693a(g79 g79Var) throws ParserException {
        boolean z;
        g79Var.mo21107f();
        byte[] bArr = this.f46213a;
        g79Var.mo21108h(0, bArr, 1);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw ParserException.m1622a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.f46214b) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? f46209o[i] : f46208n[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f46214b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw ParserException.m1622a(null, sb.toString());
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f46215c = 0L;
        this.f46216d = 0;
        this.f46217e = 0;
        if (j != 0) {
            m1n m1nVar = this.f46224l;
            if (m1nVar instanceof cg5) {
                cg5 cg5Var = (cg5) m1nVar;
                this.f46221i = (Math.max(0L, j - cg5Var.f9100b) * 8000000) / ((long) cg5Var.f9103e);
                return;
            }
        }
        this.f46221i = 0L;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26694c(g79 g79Var) {
        g79Var.mo21107f();
        byte[] bArr = f46210p;
        byte[] bArr2 = new byte[bArr.length];
        g79Var.mo21108h(0, bArr2, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.f46214b = false;
            g79Var.mo21112l(bArr.length);
            return true;
        }
        g79Var.mo21107f();
        byte[] bArr3 = f46211q;
        byte[] bArr4 = new byte[bArr3.length];
        g79Var.mo21108h(0, bArr4, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f46214b = true;
        g79Var.mo21112l(bArr3.length);
        return true;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f46222j = i79Var;
        this.f46223k = i79Var.mo19443i(0, 1);
        i79Var.mo19442g();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        int iMo3982b;
        int i;
        String str;
        int i2;
        pb1.m32917e(this.f46223k);
        int i3 = eit.f26828a;
        if (g79Var.getPosition() == 0 && !m26694c(g79Var)) {
            throw ParserException.m1622a(null, "Could not find AMR header.");
        }
        if (!this.f46225m) {
            this.f46225m = true;
            if (this.f46214b) {
                str = "audio/amr-wb";
                i2 = 16000;
            } else {
                str = "audio/3gpp";
                i2 = 8000;
            }
            wks wksVar = this.f46223k;
            x2a x2aVar = new x2a();
            x2aVar.f96557k = str;
            x2aVar.f96558l = f46212r;
            x2aVar.f96570x = 1;
            x2aVar.f96571y = i2;
            wksVar.mo3984d(x2aVar.m38750a());
        }
        int i4 = -1;
        if (this.f46217e == 0) {
            try {
                int iM26693a = m26693a(g79Var);
                this.f46216d = iM26693a;
                this.f46217e = iM26693a;
                int i5 = this.f46219g;
                if (i5 == -1) {
                    g79Var.getPosition();
                    iM26693a = this.f46216d;
                    this.f46219g = iM26693a;
                    i5 = iM26693a;
                }
                if (i5 == iM26693a) {
                    this.f46220h++;
                }
                iMo3982b = this.f46223k.mo3982b(g79Var, this.f46217e, true);
                if (iMo3982b != -1) {
                    i = this.f46217e - iMo3982b;
                    this.f46217e = i;
                    if (i <= 0) {
                        this.f46223k.mo3983c(this.f46221i + this.f46215c, 1, this.f46216d, 0, null);
                        this.f46215c += 20000;
                    }
                    i4 = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo3982b = this.f46223k.mo3982b(g79Var, this.f46217e, true);
            if (iMo3982b != -1) {
                i = this.f46217e - iMo3982b;
                this.f46217e = i;
                if (i <= 0) {
                    this.f46223k.mo3983c(this.f46221i + this.f46215c, 1, this.f46216d, 0, null);
                    this.f46215c += 20000;
                }
                i4 = 0;
            }
        }
        g79Var.getLength();
        if (!this.f46218f) {
            l1n l1nVar = new l1n(-9223372036854775807L);
            this.f46224l = l1nVar;
            this.f46222j.mo19440a(l1nVar);
            this.f46218f = true;
        }
        return i4;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        return m26694c(g79Var);
    }

    @Override // p000.f79
    public final void release() {
    }
}
