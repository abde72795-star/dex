package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.ac */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11006ac extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11006ac f100520a = new C11006ac();

    /* JADX INFO: renamed from: b */
    public static final List f100521b;

    /* JADX INFO: renamed from: c */
    public static final l22 f100522c;

    /* JADX INFO: renamed from: d */
    public static final boolean f100523d;

    static {
        l22 l22Var = l22.DATETIME;
        f100521b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.INTEGER, 0)});
        f100522c = l22Var;
        f100523d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        zg0 zg0Var = (zg0) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        return new zg0(zg0Var.f117261c + ((Long) obj2).longValue(), zg0Var.f117262d);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f100521b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "addMillis";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f100522c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f100523d;
    }
}
