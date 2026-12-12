package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt__StringsJVMKt;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jcb implements nye {

    /* JADX INFO: renamed from: a */
    public static final List f44546a;

    /* JADX INFO: renamed from: b */
    public static final Regex f44547b;

    static {
        RegexOption regexOption = RegexOption.IGNORE_CASE;
        List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{new Pair(new Regex("<(?:script|pre|style)(?: |>|$)", regexOption), new Regex("</(?:script|style|pre)>", regexOption)), new Pair(new Regex("<!--"), new Regex("-->")), new Pair(new Regex("<\\?"), new Regex("\\?>")), new Pair(new Regex("<![A-Z]"), new Regex(">")), new Pair(new Regex("<!\\[CDATA\\["), new Regex("\\]\\]>")), new Pair(new Regex("</?(?:" + StringsKt__StringsJVMKt.replace$default("address, article, aside, base, basefont, blockquote, body, caption, center, col, colgroup, dd, details, dialog, dir, div, dl, dt, fieldset, figcaption, figure, footer, form, frame, frameset, h1, head, header, hr, html, legend, li, link, main, menu, menuitem, meta, nav, noframes, ol, optgroup, option, p, param, pre, section, source, title, summary, table, tbody, td, tfoot, th, thead, title, tr, track, ul", ", ", "|", false, 4, (Object) null) + ")(?: |/?>|$)", regexOption), null), new Pair(new Regex("(?:<[a-zA-Z][a-zA-Z0-9-]*(?:\\s+[A-Za-z:_][A-Za-z0-9_.:-]*(?:\\s*=\\s*(?:[^ \"'=<>`]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)(?: |$)"), null)});
        f44546a = listListOf;
        f44547b = new Regex(dm4.m18441n(new StringBuilder("^("), CollectionsKt___CollectionsKt.joinToString$default(listListOf, "|", null, null, 0, null, icb.f37744i, 30, null), ')'));
    }

    /* JADX INFO: renamed from: c */
    public static int m26170c(cge cgeVar, eve eveVar) {
        if (cgeVar.f9123b != fve.m20853d(eveVar, cgeVar.f9125d)) {
            return -1;
        }
        CharSequence charSequenceM3902b = cgeVar.m3902b();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            if (i < charSequenceM3902b.length() && charSequenceM3902b.charAt(i) == ' ') {
                i++;
            }
        }
        if (i >= charSequenceM3902b.length() || charSequenceM3902b.charAt(i) != '<') {
            return -1;
        }
        MatchResult matchResultFind$default = Regex.find$default(f44547b, charSequenceM3902b.subSequence(i, charSequenceM3902b.length()).toString(), 0, 2, null);
        if (matchResultFind$default == null) {
            return -1;
        }
        int size = matchResultFind$default.getGroups().size();
        List list = f44546a;
        if (size != list.size() + 2) {
            throw new MarkdownParsingException("There are some excess capturing groups probably!");
        }
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (matchResultFind$default.getGroups().get(i3 + 2) != null) {
                return i3;
            }
        }
        throw new MarkdownParsingException("Match found but all groups are empty!");
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        eve eveVar = pyeVar.f73730a;
        int iM26170c = m26170c(cgeVar, eveVar);
        if (iM26170c == -1) {
            return CollectionsKt.m27447t();
        }
        Regex regex = (Regex) ((Pair) f44546a.get(iM26170c)).getSecond();
        hcb hcbVar = new hcb(eveVar, cekVar.m3850b());
        hcbVar.f34963e = cekVar;
        hcbVar.f34964f = regex;
        cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(cgeVar.f9124c, cgeVar.m3905e()), fye.f31003d)));
        return CollectionsKt.listOf(hcbVar);
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        int iM26170c = m26170c(cgeVar, eveVar);
        return iM26170c >= 0 && iM26170c < 6;
    }
}
