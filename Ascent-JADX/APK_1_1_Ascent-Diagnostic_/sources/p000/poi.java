package p000;

import kotlin.jvm.functions.Function2;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class poi extends mye {

    /* JADX INFO: renamed from: e */
    public Function2 f72826e;

    @Override // p000.lye
    /* JADX INFO: renamed from: a */
    public final boolean mo3400a(cge cgeVar) {
        return true;
    }

    @Override // p000.lye
    /* JADX INFO: renamed from: b */
    public final boolean mo3401b() {
        return false;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: c */
    public final int mo3402c(cge cgeVar) {
        return cgeVar.m3905e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        if (((java.lang.Boolean) r6.f72826e.invoke(r7, r0)).booleanValue() != false) goto L29;
     */
    @Override // p000.mye
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kye mo3403d(cge cgeVar) {
        int i = cgeVar.f9123b;
        if (i == -1) {
            if (i != -1) {
                throw new MarkdownParsingException("");
            }
            if (i != -1) {
                throw new MarkdownParsingException("");
            }
            eve eveVar = this.f61918a;
            uwe uweVar = new uwe(eveVar);
            cge cgeVarM3906f = cgeVar;
            int i2 = 1;
            while (((Boolean) uweVar.invoke(cgeVarM3906f)).booleanValue()) {
                cgeVarM3906f = cgeVarM3906f.m3906f();
                if (cgeVarM3906f == null) {
                    i2++;
                    break;
                }
                i2++;
                if (i2 > 4) {
                    break;
                }
            }
            if (i2 < 2) {
                g15 g15VarM20850a = fve.m20850a(cgeVar, eveVar);
                if (fve.m20854e(g15VarM20850a, eveVar)) {
                    cge cgeVarM3907g = cgeVar.m3907g(fve.m20853d(g15VarM20850a, cgeVar.f9125d) + 1);
                    if (cgeVarM3907g != null) {
                    }
                }
            }
            return kye.f56067f;
        }
        return kye.f56066e;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return kve.f55855j;
    }
}
