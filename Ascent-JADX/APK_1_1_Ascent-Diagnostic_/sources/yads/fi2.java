package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fi2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final fi2 f103933a = new fi2();

    /* JADX INFO: renamed from: b */
    public static final List f103934b;

    /* JADX INFO: renamed from: c */
    public static final l22 f103935c;

    static {
        re2 re2Var = new re2(l22.STRING, 0);
        l22 l22Var = l22.NUMBER;
        f103934b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0)});
        f103935c = l22Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002c  */
    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Number number;
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        Number number2 = (Number) obj2;
        if (m22Var.f108632a.get(str) instanceof Long) {
            number = null;
        } else {
            Object obj3 = m22Var.f108632a.get(str);
            if (obj3 instanceof Number) {
                number = (Number) obj3;
            } else {
                number = null;
            }
        }
        return number == null ? number2 : number;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f103934b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getNumberValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f103935c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
