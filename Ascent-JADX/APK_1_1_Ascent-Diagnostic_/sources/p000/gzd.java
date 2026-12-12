package p000;

import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gzd extends mye {

    /* JADX INFO: renamed from: e */
    public char f34068e;

    @Override // p000.lye
    /* JADX INFO: renamed from: a */
    public final boolean mo3400a(cge cgeVar) {
        return cgeVar.f9123b == -1;
    }

    @Override // p000.lye
    /* JADX INFO: renamed from: b */
    public final boolean mo3401b() {
        return true;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: c */
    public final int mo3402c(cge cgeVar) {
        Integer numM3904d = cgeVar.m3904d();
        if (numM3904d != null) {
            return numM3904d.intValue();
        }
        return -1;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: d */
    public final kye mo3403d(cge cgeVar) {
        cge cgeVarM37700b;
        if (cgeVar.f9123b != -1) {
            throw new MarkdownParsingException("");
        }
        eve eveVar = this.f61918a;
        int iM37699a = vwe.m37699a(cgeVar, eveVar);
        if (iM37699a < 3 && (cgeVarM37700b = vwe.m37700b(cgeVar, iM37699a)) != null) {
            g15 g15VarM20850a = fve.m20850a(cgeVarM37700b, eveVar);
            char[] cArr = ((g15) eveVar).f31193b;
            if (cArr.length == 0) {
                khv.m27192x("List constraints should contain at least one item");
                return null;
            }
            if (g15VarM20850a.m20994h(eveVar) && !g15VarM20850a.m20989c(cArr.length - 1)) {
                return kye.f56065d;
            }
        }
        return kye.f56067f;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        char c = this.f34068e;
        return (c == '-' || c == '*' || c == '+') ? kve.f55847b : kve.f55848c;
    }
}
