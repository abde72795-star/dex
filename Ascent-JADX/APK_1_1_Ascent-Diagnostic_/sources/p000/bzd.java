package p000;

import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bzd extends mye {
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
        return (iM37699a < 3 && (cgeVarM37700b = vwe.m37700b(cgeVar, iM37699a)) != null && fve.m20852c(fve.m20850a(cgeVarM37700b, eveVar), eveVar)) ? kye.f56066e : kye.f56067f;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return kve.f55849d;
    }
}
