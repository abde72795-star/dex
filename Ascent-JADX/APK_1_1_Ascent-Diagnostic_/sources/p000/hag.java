package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hag implements tkp {

    /* JADX INFO: renamed from: a */
    public xpi f34866a;

    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        p36 p36VarM31200a;
        xpi xpiVar = this.f34866a;
        xpiVar.m39106D(i2 + i, bArr);
        xpiVar.m39108F(i);
        ArrayList arrayList = new ArrayList();
        while (xpiVar.m39110a() > 0) {
            pb1.m32913a("Incomplete Mp4Webvtt Top Level box header found.", xpiVar.m39110a() >= 8);
            int iM39116g = xpiVar.m39116g();
            if (xpiVar.m39116g() == 1987343459) {
                int i3 = iM39116g - 8;
                CharSequence charSequenceM879f = null;
                o36 o36VarM46822a = null;
                while (i3 > 0) {
                    pb1.m32913a("Incomplete vtt cue box header found.", i3 >= 8);
                    int iM39116g2 = xpiVar.m39116g();
                    int iM39116g3 = xpiVar.m39116g();
                    int i4 = iM39116g2 - 8;
                    byte[] bArr2 = xpiVar.f98567a;
                    int i5 = xpiVar.f98568b;
                    int i6 = eit.f26828a;
                    String str = new String(bArr2, i5, i4, c54.f8322c);
                    xpiVar.m39109G(i4);
                    i3 = (i3 - 8) - i4;
                    if (iM39116g3 == 1937011815) {
                        zku zkuVar = new zku();
                        alu.m878e(str, zkuVar);
                        o36VarM46822a = zkuVar.m46822a();
                    } else if (iM39116g3 == 1885436268) {
                        charSequenceM879f = alu.m879f(null, str.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceM879f == null) {
                    charSequenceM879f = "";
                }
                if (o36VarM46822a != null) {
                    o36VarM46822a.f65226a = charSequenceM879f;
                    p36VarM31200a = o36VarM46822a.m31200a();
                } else {
                    Pattern pattern = alu.f2709a;
                    zku zkuVar2 = new zku();
                    zkuVar2.f121323c = charSequenceM879f;
                    p36VarM31200a = zkuVar2.m46822a().m31200a();
                }
                arrayList.add(p36VarM31200a);
            } else {
                xpiVar.m39109G(iM39116g - 8);
            }
        }
        ci5Var.accept(new t36(arrayList, -9223372036854775807L, -9223372036854775807L));
    }
}
