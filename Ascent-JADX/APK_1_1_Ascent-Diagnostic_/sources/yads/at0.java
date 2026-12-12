package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class at0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final at0 f100807a = new at0();

    /* JADX INFO: renamed from: b */
    public static final List f100808b = CollectionsKt.listOf(new re2(l22.DICT, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f100809c = l22.BOOLEAN;

    /* JADX INFO: renamed from: d */
    public static final boolean f100810d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return Boolean.valueOf(((JSONObject) obj).length() == 0);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f100808b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "isEmpty";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f100809c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f100810d;
    }
}
