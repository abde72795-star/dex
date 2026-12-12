package p000;

import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oia extends mye {

    /* JADX INFO: renamed from: e */
    public boolean f66369e;

    @Override // p000.lye
    /* JADX INFO: renamed from: a */
    public final boolean mo3400a(cge cgeVar) {
        return cgeVar.f9123b == -1;
    }

    @Override // p000.lye
    /* JADX INFO: renamed from: b */
    public final boolean mo3401b() {
        return this.f66369e;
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
        if (cgeVar.f9123b != -1) {
            throw new MarkdownParsingException("");
        }
        this.f66369e = true;
        eve eveVar = this.f61918a;
        return !fve.m20852c(fve.m20850a(cgeVar, eveVar), eveVar) ? kye.f56067f : kye.f56065d;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return tda.f85902g;
    }
}
