package p000;

import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class e7p {

    /* JADX INFO: renamed from: A */
    public int f26011A;

    /* JADX INFO: renamed from: B */
    public int f26012B;

    /* JADX INFO: renamed from: C */
    public int f26013C;

    /* JADX INFO: renamed from: D */
    public int f26014D;

    /* JADX INFO: renamed from: E */
    public int f26015E;

    /* JADX INFO: renamed from: F */
    public int f26016F;

    /* JADX INFO: renamed from: G */
    public byte[] f26017G;

    /* JADX INFO: renamed from: H */
    public int f26018H;

    /* JADX INFO: renamed from: I */
    public int f26019I;

    /* JADX INFO: renamed from: J */
    public int f26020J;

    /* JADX INFO: renamed from: K */
    public int f26021K;

    /* JADX INFO: renamed from: L */
    public int f26022L;

    /* JADX INFO: renamed from: M */
    public int f26023M;

    /* JADX INFO: renamed from: N */
    public int f26024N;

    /* JADX INFO: renamed from: O */
    public int f26025O;

    /* JADX INFO: renamed from: P */
    public int f26026P;

    /* JADX INFO: renamed from: Q */
    public long f26027Q;

    /* JADX INFO: renamed from: R */
    public byte[] f26028R;

    /* JADX INFO: renamed from: S */
    public int f26029S;

    /* JADX INFO: renamed from: T */
    public int f26030T;

    /* JADX INFO: renamed from: U */
    public int f26031U;

    /* JADX INFO: renamed from: V */
    public int f26032V;

    /* JADX INFO: renamed from: W */
    public int f26033W;

    /* JADX INFO: renamed from: X */
    public int f26034X;

    /* JADX INFO: renamed from: Y */
    public byte[] f26035Y;

    /* JADX INFO: renamed from: a */
    public int f26036a;

    /* JADX INFO: renamed from: b */
    public byte f26037b;

    /* JADX INFO: renamed from: c */
    public lp2 f26038c;

    /* JADX INFO: renamed from: d */
    public byte[] f26039d;

    /* JADX INFO: renamed from: e */
    public int[] f26040e;

    /* JADX INFO: renamed from: f */
    public int[] f26041f;

    /* JADX INFO: renamed from: g */
    public int f26042g;

    /* JADX INFO: renamed from: h */
    public boolean f26043h;

    /* JADX INFO: renamed from: i */
    public boolean f26044i;

    /* JADX INFO: renamed from: j */
    public boolean f26045j;

    /* JADX INFO: renamed from: k */
    public wib f26046k;

    /* JADX INFO: renamed from: l */
    public wib f26047l;

    /* JADX INFO: renamed from: m */
    public wib f26048m;

    /* JADX INFO: renamed from: n */
    public int[] f26049n;

    /* JADX INFO: renamed from: o */
    public int[] f26050o;

    /* JADX INFO: renamed from: p */
    public int[] f26051p;

    /* JADX INFO: renamed from: q */
    public int[] f26052q;

    /* JADX INFO: renamed from: r */
    public int f26053r;

    /* JADX INFO: renamed from: s */
    public int f26054s;

    /* JADX INFO: renamed from: t */
    public int f26055t;

    /* JADX INFO: renamed from: u */
    public boolean f26056u;

    /* JADX INFO: renamed from: v */
    public int f26057v;

    /* JADX INFO: renamed from: w */
    public int f26058w;

    /* JADX INFO: renamed from: x */
    public int f26059x;

    /* JADX INFO: renamed from: y */
    public byte[] f26060y;

    /* JADX INFO: renamed from: z */
    public byte[] f26061z;

    /* JADX INFO: renamed from: a */
    public static void m19061a(e7p e7pVar, InputStream inputStream) {
        int i;
        int i2 = e7pVar.f26036a;
        lp2 lp2Var = e7pVar.f26038c;
        if (i2 != 0) {
            guv.m21655B("State MUST be uninitialized");
            return;
        }
        if (lp2Var.f58377d != null) {
            guv.m21655B("Bit reader already has associated input stream");
            return;
        }
        fic ficVar = lp2Var.f58376c;
        byte[] bArr = lp2Var.f58374a;
        int[] iArr = lp2Var.f58375b;
        ficVar.f29528a = bArr;
        ficVar.f29529b = iArr;
        lp2Var.f58377d = inputStream;
        lp2Var.f58379f = 0L;
        lp2Var.f58380g = 64;
        lp2Var.f58381h = 1024;
        lp2Var.f58378e = false;
        lp2.m29135e(lp2Var);
        lp2.m29131a(lp2Var, false);
        lp2.m29132b(lp2Var);
        lp2.m29132b(lp2Var);
        if (lp2.m29134d(lp2Var, 1) == 0) {
            i = 16;
        } else {
            int iM29134d = lp2.m29134d(lp2Var, 3);
            i = 17;
            if (iM29134d != 0) {
                i = 17 + iM29134d;
            } else {
                int iM29134d2 = lp2.m29134d(lp2Var, 3);
                if (iM29134d2 != 0) {
                    i = iM29134d2 + 8;
                }
            }
        }
        if (i == 9) {
            yhl.m45991i("Invalid 'windowBits' code");
            return;
        }
        int i3 = 1 << i;
        e7pVar.f26025O = i3;
        e7pVar.f26024N = i3 - 16;
        e7pVar.f26036a = 1;
    }
}
