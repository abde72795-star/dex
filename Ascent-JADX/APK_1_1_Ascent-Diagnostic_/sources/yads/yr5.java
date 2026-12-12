package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.onw;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yr5 {

    /* JADX INFO: renamed from: a */
    public final q12 f116717a;

    /* JADX INFO: renamed from: c */
    public zr5 f116719c;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f116718b = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public Map f116720d = MapsKt.emptyMap();

    public yr5(q12 q12Var) {
        this.f116717a = q12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45623a(yr5 yr5Var, String str, nr5 nr5Var) {
        yr5Var.f116718b.put(TuplesKt.m27355to(str, nr5Var.mo41018a()), nr5Var);
        yr5Var.m45625a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Function1 m45624a(String str) {
        onw onwVar = new onw();
        onwVar.f68070c = this;
        onwVar.f68071d = str;
        return onwVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m45625a() {
        LinkedHashMap linkedHashMap = this.f116718b;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Pair pair = (Pair) entry.getKey();
            arrayList.add(TuplesKt.m27355to(pair.getFirst(), (nr5) entry.getValue()));
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList, new xr5());
        zr5 zr5Var = this.f116719c;
        if (zr5Var != null) {
            zr5Var.invoke(listSortedWith);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45626a(String str, String str2, String str3) {
        nr5 nr5Var = (nr5) this.f116718b.get(TuplesKt.m27355to(str2, str));
        if (Intrinsics.areEqual(String.valueOf(nr5Var != null ? nr5Var.m43159b() : null), str3) || nr5Var == null) {
            return;
        }
        try {
            nr5Var.m43161c(str3);
        } catch (Exception unused) {
            this.f116717a.invoke(new cs5(vqo.m37484n("Unable to set '", str3, "' value to variable '", str, "'."), null, 2));
        }
    }
}
