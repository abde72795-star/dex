package p000;

import androidx.media3.common.ParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s7u {
    /* JADX INFO: renamed from: a */
    public static boolean m35162a(g79 g79Var) {
        xpi xpiVar = new xpi(8);
        int i = r7u.m34420a(g79Var, xpiVar).f77310a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        g79Var.mo21108h(0, xpiVar.f98567a, 4);
        xpiVar.m39108F(0);
        int iM39116g = xpiVar.m39116g();
        if (iM39116g == 1463899717) {
            return true;
        }
        ice.m23010c("WavHeaderReader", "Unsupported form type: " + iM39116g);
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static r7u m35163b(int i, g79 g79Var, xpi xpiVar) throws ParserException {
        r7u r7uVarM34420a = r7u.m34420a(g79Var, xpiVar);
        while (true) {
            int i2 = r7uVarM34420a.f77310a;
            if (i2 == i) {
                return r7uVarM34420a;
            }
            u3a.m36361x(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = r7uVarM34420a.f77311b + 8;
            if (j > 2147483647L) {
                throw ParserException.m1624c("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            g79Var.mo21112l((int) j);
            r7uVarM34420a = r7u.m34420a(g79Var, xpiVar);
        }
    }
}
