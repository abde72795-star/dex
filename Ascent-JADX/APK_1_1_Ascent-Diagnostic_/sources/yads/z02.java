package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import p000.wnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z02 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final z02 f116918a = new z02();

    /* JADX INFO: renamed from: b */
    public static final List f116919b;

    /* JADX INFO: renamed from: c */
    public static final l22 f116920c;

    /* JADX INFO: renamed from: d */
    public static final boolean f116921d;

    static {
        l22 l22Var = l22.STRING;
        f116919b = CollectionsKt.listOf(new re2(l22Var, 0));
        f116920c = l22Var;
        f116921d = true;
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m45658a(MatchResult matchResult) {
        return "\\".concat(matchResult.getValue());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return new Regex("[.*+?^${}()|\\[\\]\\\\]").replace((String) obj, new wnw());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116919b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "encodeRegex";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116920c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116921d;
    }
}
