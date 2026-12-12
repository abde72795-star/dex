package yads;

import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ai5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final ai5 f100646a = new ai5();

    /* JADX INFO: renamed from: b */
    public static final List f100647b;

    /* JADX INFO: renamed from: c */
    public static final l22 f100648c;

    /* JADX INFO: renamed from: d */
    public static final boolean f100649d;

    static {
        l22 l22Var = l22.STRING;
        f100647b = CollectionsKt.listOf(new re2(l22Var, 0));
        f100648c = l22Var;
        f100649d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String lowerCase = ((String) obj).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f100647b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toLowerCase";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f100648c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f100649d;
    }
}
