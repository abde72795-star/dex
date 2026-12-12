package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xq4 extends mye {

    /* JADX INFO: renamed from: e */
    public cek f98612e;

    /* JADX INFO: renamed from: f */
    public Regex f98613f;

    /* JADX INFO: renamed from: g */
    public int f98614g;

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
        cek cekVar = this.f98612e;
        CharSequence charSequence = cgeVar.f9125d;
        int i2 = cgeVar.f9124c;
        int i3 = this.f98614g;
        kye kyeVar = kye.f56066e;
        if (i2 >= i3 && (i = cgeVar.f9123b) == -1) {
            if (i != -1) {
                throw new MarkdownParsingException("");
            }
            eve eveVar = this.f61918a;
            g15 g15VarM20988b = ((g15) eveVar).m20988b(cgeVar);
            boolean zM20852c = fve.m20852c(g15VarM20988b, eveVar);
            kye kyeVar2 = kye.f56067f;
            if (!zM20852c) {
                return kyeVar2;
            }
            int iM3905e = cgeVar.m3905e();
            this.f98614g = iM3905e;
            if (this.f98613f.matches(fve.m20851b(g15VarM20988b, charSequence))) {
                cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(i2 + 1, cgeVar.m3905e()), fye.f30993G)));
                this.f61920c = iM3905e;
                this.f61921d = kyeVar2;
                return kyeVar;
            }
            IntRange intRange = new IntRange(Math.min(fve.m20853d(eveVar, charSequence) + i2 + 1, iM3905e), iM3905e);
            if (intRange.getFirst() < intRange.getLast()) {
                cekVar.m3849a(CollectionsKt.listOf(new efn(intRange, fye.f30992F)));
            }
        }
        return kyeVar;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return kve.f55851f;
    }
}
