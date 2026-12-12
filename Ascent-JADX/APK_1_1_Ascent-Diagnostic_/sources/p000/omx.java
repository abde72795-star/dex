package p000;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class omx implements whx {

    /* JADX INFO: renamed from: l */
    public static final int[] f67970l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: m */
    public static final int[] f67971m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: n */
    public static final byte[] f67972n;

    /* JADX INFO: renamed from: o */
    public static final byte[] f67973o;

    /* JADX INFO: renamed from: a */
    public byte[] f67974a;

    /* JADX INFO: renamed from: b */
    public boolean f67975b;

    /* JADX INFO: renamed from: c */
    public long f67976c;

    /* JADX INFO: renamed from: d */
    public int f67977d;

    /* JADX INFO: renamed from: e */
    public int f67978e;

    /* JADX INFO: renamed from: f */
    public int f67979f;

    /* JADX INFO: renamed from: g */
    public cix f67980g;

    /* JADX INFO: renamed from: h */
    public cmx f67981h;

    /* JADX INFO: renamed from: i */
    public cmx f67982i;

    /* JADX INFO: renamed from: j */
    public blx f67983j;

    /* JADX INFO: renamed from: k */
    public boolean f67984k;

    static {
        String str = jn20.f45493a;
        Charset charset = StandardCharsets.UTF_8;
        f67972n = "#!AMR\n".getBytes(charset);
        f67973o = "#!AMR-WB\n".getBytes(charset);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        return m31631e(yhxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f67976c = 0L;
        this.f67977d = 0;
        this.f67978e = 0;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0106  */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        byte b;
        int iMo4150c;
        int i;
        String str;
        int i2;
        String str2;
        this.f67981h.getClass();
        String str3 = jn20.f45493a;
        if (yhxVar.mo20495H1() == 0 && !m31631e(yhxVar)) {
            throw zzat.m8893a(null, "Could not find AMR header.");
        }
        boolean z = this.f67984k;
        int[] iArr = f67970l;
        int[] iArr2 = f67971m;
        if (!z) {
            this.f67984k = true;
            boolean z2 = this.f67975b;
            if (true != z2) {
                str = "audio/amr";
                str2 = "audio/3gpp";
                i2 = 8000;
            } else {
                str = "audio/amr-wb";
                i2 = 16000;
                str2 = "audio/amr-wb";
            }
            int i3 = z2 ? iArr2[8] : iArr[7];
            cmx cmxVar = this.f67981h;
            er60 er60Var = new er60();
            er60Var.m19664b(str);
            er60Var.m19665c(str2);
            er60Var.f27618o = i3;
            er60Var.f27595G = 1;
            er60Var.f27597I = i2;
            cmxVar.mo4153f(new xy60(er60Var));
        }
        int i4 = this.f67978e;
        if (i4 == 0) {
            try {
                yhxVar.mo20493C1();
                byte[] bArr = this.f67974a;
                yhxVar.mo20503P1(0, bArr, 1);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw zzat.m8893a(null, sb.toString());
                }
                boolean z3 = this.f67975b;
                int i5 = (b2 >> 3) & 15;
                if (!z3 ? !(i5 < 12 || i5 > 14) : !(i5 < 10 || i5 > 13)) {
                    String str4 = true != z3 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw zzat.m8893a(null, sb2.toString());
                }
                i4 = z3 ? iArr2[i5] : iArr[i5];
                this.f67977d = i4;
                this.f67978e = i4;
                if (this.f67979f == -1) {
                    this.f67979f = i4;
                }
                iMo4150c = this.f67982i.mo4150c(yhxVar, i4, true);
                if (iMo4150c == -1) {
                    b = -1;
                } else {
                    i = this.f67978e - iMo4150c;
                    this.f67978e = i;
                    if (i <= 0) {
                        this.f67982i.mo4151d(this.f67976c, 1, this.f67977d, 0, null);
                        this.f67976c += 20000;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo4150c = this.f67982i.mo4150c(yhxVar, i4, true);
            if (iMo4150c == -1) {
                b = -1;
            } else {
                i = this.f67978e - iMo4150c;
                this.f67978e = i;
                if (i <= 0) {
                    this.f67982i.mo4151d(this.f67976c, 1, this.f67977d, 0, null);
                    this.f67976c += 20000;
                }
                b = 0;
            }
        }
        if (this.f67983j == null) {
            blx blxVar = new blx(-9223372036854775807L, 0L);
            this.f67983j = blxVar;
            this.f67980g.mo780s(blxVar);
        }
        return b == -1 ? -1 : 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f67980g = cixVar;
        cmx cmxVarMo781t = cixVar.mo781t(0, 1);
        this.f67981h = cmxVarMo781t;
        this.f67982i = cmxVarMo781t;
        cixVar.mo779r();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m31631e(yhx yhxVar) {
        yhxVar.mo20493C1();
        byte[] bArr = f67972n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        yhxVar.mo20503P1(0, bArr2, length);
        if (Arrays.equals(bArr2, bArr)) {
            this.f67975b = false;
            yhxVar.mo20497J1(bArr.length);
            return true;
        }
        yhxVar.mo20493C1();
        byte[] bArr3 = f67973o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        yhxVar.mo20503P1(0, bArr4, length2);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f67975b = true;
        yhxVar.mo20497J1(bArr3.length);
        return true;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
