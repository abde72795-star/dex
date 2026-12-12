package p000;

import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fve {
    /* JADX INFO: renamed from: a */
    public static final g15 m20850a(cge cgeVar, eve eveVar) {
        if (cgeVar.f9123b != -1) {
            throw new MarkdownParsingException("");
        }
        g15 g15VarM20988b = ((g15) eveVar).m20988b(cgeVar);
        CharSequence charSequence = cgeVar.f9125d;
        while (true) {
            g15 g15VarM20987a = g15VarM20988b.m20987a(cgeVar.m3907g(m20853d(g15VarM20988b, charSequence) + 1));
            if (g15VarM20987a == null) {
                return g15VarM20988b;
            }
            g15VarM20988b = g15VarM20987a;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final CharSequence m20851b(eve eveVar, CharSequence charSequence) {
        int length = charSequence.length();
        int i = ((g15) eveVar).f31195d;
        return length < i ? "" : charSequence.subSequence(i, charSequence.length());
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m20852c(g15 g15Var, eve eveVar) {
        return g15Var.m20994h(eveVar) && !g15Var.m20989c(((g15) eveVar).f31193b.length);
    }

    /* JADX INFO: renamed from: d */
    public static final int m20853d(eve eveVar, CharSequence charSequence) {
        return Math.min(((g15) eveVar).f31195d, charSequence.length());
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m20854e(g15 g15Var, eve eveVar) {
        return ((g15) eveVar).m20994h(g15Var) && !g15Var.m20989c(g15Var.f31193b.length);
    }
}
