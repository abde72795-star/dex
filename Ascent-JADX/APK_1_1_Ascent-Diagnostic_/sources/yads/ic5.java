package yads;

import java.net.URLDecoder;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ic5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final ic5 f105884a = new ic5();

    /* JADX INFO: renamed from: b */
    public static final List f105885b;

    /* JADX INFO: renamed from: c */
    public static final l22 f105886c;

    /* JADX INFO: renamed from: d */
    public static final boolean f105887d;

    static {
        l22 l22Var = l22.STRING;
        f105885b = CollectionsKt.listOf(new re2(l22Var, 0));
        f105886c = l22Var;
        f105887d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return URLDecoder.decode((String) obj, Charsets.UTF_8.name());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105885b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "decodeUri";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105886c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f105887d;
    }
}
