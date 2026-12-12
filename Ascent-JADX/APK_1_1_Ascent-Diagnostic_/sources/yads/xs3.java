package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xs3 extends h55 {

    /* JADX INFO: renamed from: m */
    public final fb4 f116060m = new fb4();

    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) throws jd5 {
        nf0 nf0VarM42837a;
        fb4 fb4Var = this.f116060m;
        fb4Var.f103829a = bArr;
        fb4Var.f103831c = i;
        fb4Var.f103830b = 0;
        ArrayList arrayList = new ArrayList();
        while (true) {
            fb4 fb4Var2 = this.f116060m;
            int i2 = fb4Var2.f103831c - fb4Var2.f103830b;
            if (i2 <= 0) {
                return new ys3(arrayList);
            }
            if (i2 < 8) {
                throw new jd5("Incomplete Mp4Webvtt Top Level box header found.");
            }
            int iM40925a = fb4Var2.m40925a();
            int iM40925a2 = this.f116060m.m40925a();
            fb4 fb4Var3 = this.f116060m;
            if (iM40925a2 == 1987343459) {
                int i3 = iM40925a - 8;
                CharSequence charSequenceM43986a = null;
                mf0 mf0VarM43704a = null;
                while (i3 > 0) {
                    if (i3 < 8) {
                        throw new jd5("Incomplete vtt cue box header found.");
                    }
                    int iM40925a3 = fb4Var3.m40925a();
                    int iM40925a4 = fb4Var3.m40925a();
                    int i4 = iM40925a3 - 8;
                    String strM43125a = nq5.m43125a(fb4Var3.f103829a, fb4Var3.f103830b, i4);
                    fb4Var3.m40936e(fb4Var3.f103830b + i4);
                    i3 = (i3 - 8) - i4;
                    if (iM40925a4 == 1937011815) {
                        q66 q66Var = new q66();
                        r66.m43989a(strM43125a, q66Var);
                        mf0VarM43704a = q66Var.m43704a();
                    } else if (iM40925a4 == 1885436268) {
                        charSequenceM43986a = r66.m43986a(null, strM43125a.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceM43986a == null) {
                    charSequenceM43986a = "";
                }
                if (mf0VarM43704a != null) {
                    mf0VarM43704a.f109030a = charSequenceM43986a;
                    nf0VarM42837a = mf0VarM43704a.m42837a();
                } else {
                    Pattern pattern = r66.f111888a;
                    q66 q66Var2 = new q66();
                    q66Var2.f111274c = charSequenceM43986a;
                    nf0VarM42837a = q66Var2.m43704a().m42837a();
                }
                arrayList.add(nf0VarM42837a);
            } else {
                fb4Var3.m40936e(fb4Var3.f103830b + (iM40925a - 8));
            }
        }
    }
}
