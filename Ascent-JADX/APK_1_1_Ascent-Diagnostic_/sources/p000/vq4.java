package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vq4 extends mye {

    /* JADX INFO: renamed from: e */
    public cek f92643e;

    /* JADX INFO: renamed from: f */
    public int f92644f;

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

    @Override // p000.mye
    /* JADX INFO: renamed from: d */
    public final kye mo3403d(cge cgeVar) {
        int i;
        eve eveVar;
        int i2 = cgeVar.f9124c;
        int i3 = this.f92644f;
        kye kyeVar = kye.f56066e;
        if (i2 < i3 || (i = cgeVar.f9123b) != -1) {
            return kyeVar;
        }
        if (i != -1) {
            throw new MarkdownParsingException("");
        }
        cge cgeVarM3906f = cgeVar;
        loop0: while (true) {
            eveVar = this.f61918a;
            g15 g15VarM20850a = fve.m20850a(cgeVarM3906f, eveVar);
            if (fve.m20854e(g15VarM20850a, eveVar) && fve.m20852c(g15VarM20850a, eveVar)) {
                CharSequence charSequenceM20851b = fve.m20851b(g15VarM20850a, cgeVarM3906f.f9125d);
                for (int i4 = 0; i4 < charSequenceM20851b.length(); i4++) {
                    char cCharAt = charSequenceM20851b.charAt(i4);
                    if (cCharAt != ' ' && cCharAt != '\t') {
                        break loop0;
                    }
                }
                cgeVarM3906f = cgeVarM3906f.m3906f();
                if (cgeVarM3906f == null) {
                }
            }
            cgeVarM3906f = null;
            break;
        }
        if (cgeVarM3906f != null) {
            g15 g15VarM20850a2 = fve.m20850a(cgeVarM3906f, eveVar);
            cge cgeVarM3907g = cgeVarM3906f.m3907g(fve.m20853d(g15VarM20850a2, cgeVarM3906f.f9125d) + 1);
            if (cgeVarM3907g != null) {
                Integer numM3901a = cgeVarM3907g.m3901a();
                cge cgeVarM3907g2 = cgeVarM3907g.m3907g(numM3901a != null ? numM3901a.intValue() : 0);
                if (cgeVarM3907g2 != null) {
                    CharSequence charSequence = cgeVarM3907g2.f9125d;
                    int iM20853d = fve.m20853d(g15VarM20850a2, charSequence);
                    int i5 = cgeVarM3907g2.f9123b;
                    if (i5 < iM20853d + 4) {
                        if (iM20853d <= i5) {
                            while (charSequence.charAt(iM20853d) != '\t') {
                                if (iM20853d != i5) {
                                    iM20853d++;
                                }
                            }
                        }
                    }
                    IntRange intRange = new IntRange(fve.m20853d(fve.m20850a(cgeVar, eveVar), cgeVar.f9125d) + i2 + 1, cgeVar.m3905e());
                    if (intRange.getLast() - intRange.getFirst() > 0) {
                        this.f92643e.m3849a(CollectionsKt.listOf(new efn(intRange, fye.f31001b)));
                    }
                    this.f92644f = cgeVar.m3905e();
                    return kyeVar;
                }
            }
        }
        return kye.f56067f;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return kve.f55852g;
    }
}
