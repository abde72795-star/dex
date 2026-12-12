package p000;

import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vwe {
    /* JADX INFO: renamed from: a */
    public static int m37699a(cge cgeVar, eve eveVar) {
        if (cgeVar.f9123b != -1) {
            throw new MarkdownParsingException("");
        }
        uwe uweVar = new uwe(eveVar);
        int i = 1;
        while (((Boolean) uweVar.invoke(cgeVar)).booleanValue()) {
            cgeVar = cgeVar.m3906f();
            if (cgeVar == null) {
                return i + 1;
            }
            i++;
            if (i > 4) {
                break;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public static cge m37700b(cge cgeVar, int i) {
        int i2 = i - 1;
        cge cgeVarM3906f = cgeVar;
        for (int i3 = 0; i3 < i2; i3++) {
            cgeVarM3906f = cgeVar.m3906f();
            if (cgeVarM3906f == null) {
                return null;
            }
        }
        while (cgeVarM3906f.m3901a() == null) {
            cgeVarM3906f = cgeVarM3906f.m3906f();
            if (cgeVarM3906f == null) {
                return null;
            }
        }
        return cgeVarM3906f;
    }
}
