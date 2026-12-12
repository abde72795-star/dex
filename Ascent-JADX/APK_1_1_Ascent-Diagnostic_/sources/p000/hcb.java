package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hcb extends mye {

    /* JADX INFO: renamed from: e */
    public cek f34963e;

    /* JADX INFO: renamed from: f */
    public Regex f34964f;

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
        Regex regex = this.f34964f;
        CharSequence charSequence = cgeVar.f9125d;
        int i = cgeVar.f9123b;
        kye kyeVar = kye.f56066e;
        if (i == -1) {
            int i2 = cgeVar.f9122a;
            CharSequence charSequence2 = i2 > 0 ? (CharSequence) cgeVar.f9126e.f23872b.get(i2 - 1) : null;
            if (charSequence2 != null) {
                eve eveVar = this.f61918a;
                if (fve.m20852c(((g15) eveVar).m20988b(cgeVar), eveVar)) {
                    if (regex == null) {
                        if (i != -1) {
                            throw new MarkdownParsingException("");
                        }
                        uwe uweVar = new uwe(eveVar);
                        cge cgeVarM3906f = cgeVar;
                        int i3 = 1;
                        while (((Boolean) uweVar.invoke(cgeVarM3906f)).booleanValue()) {
                            cgeVarM3906f = cgeVarM3906f.m3906f();
                            if (cgeVarM3906f == null) {
                                i3++;
                                break;
                            }
                            i3++;
                            if (i3 > 4) {
                                break;
                            }
                        }
                        if (i3 < 2) {
                        }
                    }
                    if (regex == null || Regex.find$default(regex, charSequence2, 0, 2, null) == null) {
                        if (charSequence.length() > 0) {
                            this.f34963e.m3849a(CollectionsKt.listOf(new efn(new IntRange(fve.m20853d(eveVar, charSequence) + cgeVar.f9124c + 1, cgeVar.m3905e()), fye.f31003d)));
                        }
                    }
                }
            }
            return kye.f56067f;
        }
        return kyeVar;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return kve.f55854i;
    }
}
