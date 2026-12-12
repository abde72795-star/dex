package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gdp implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s7b f32271c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p7b f32272d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mdp f32273e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        s7b s7bVar = this.f32271c;
        p7b p7bVar = this.f32272d;
        mdp mdpVar = this.f32273e;
        Uri uriM28817d = ldt.m28817d(s7bVar.f97084a, p7bVar.f74354c);
        Regex regex = pv3.f73516a;
        String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt.removePrefix(new String(mdp.m29690k(mdpVar.f60193d.mo2900a(), new qh6(uriM28817d)), Charsets.UTF_8), (CharSequence) "\ufeff"), "\r\n", "\n", false, 4, (Object) null), '\r', '\n', false, 4, (Object) null);
        Long lValueOf = null;
        MatchResult matchResultFind$default = Regex.find$default(pv3.f73517b, StringsKt__StringsKt.substringBefore$default(strReplace$default, "\n\n", (String) null, 2, (Object) null), 0, 2, null);
        if (matchResultFind$default != null) {
            Iterator it = StringsKt__StringsKt.split$default(matchResultFind$default.getGroupValues().get(1), new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null).iterator();
            Long lM33497g = null;
            Long lValueOf2 = null;
            while (it.hasNext()) {
                List listSplit$default = StringsKt__StringsKt.split$default((String) it.next(), new char[]{AbstractJsonLexerKt.COLON}, false, 2, 2, (Object) null);
                Pair pairM27355to = TuplesKt.m27355to(StringsKt.trim((String) listSplit$default.get(0)).toString(), StringsKt.trim((String) (1 < listSplit$default.size() ? listSplit$default.get(1) : "")).toString());
                String str = (String) pairM27355to.component1();
                String str2 = (String) pairM27355to.component2();
                String upperCase = str.toUpperCase(Locale.ROOT);
                if (Intrinsics.areEqual(upperCase, "LOCAL")) {
                    Regex regex2 = pv3.f73516a;
                    lM33497g = pv3.m33497g(str2);
                } else if (Intrinsics.areEqual(upperCase, "MPEGTS")) {
                    Long longOrNull = StringsKt.toLongOrNull(str2);
                    lValueOf2 = longOrNull != null ? Long.valueOf((longOrNull.longValue() * 1000000) / 90000) : null;
                }
            }
            if (lM33497g != null && lValueOf2 != null) {
                lValueOf = Long.valueOf(lValueOf2.longValue() - lM33497g.longValue());
            }
        }
        ArrayList arrayListM33495e = pv3.m33495e(strReplace$default);
        ov3 ov3Var = new ov3();
        ov3Var.f70170a = arrayListM33495e;
        ov3Var.f70171b = lValueOf;
        return ov3Var;
    }
}
