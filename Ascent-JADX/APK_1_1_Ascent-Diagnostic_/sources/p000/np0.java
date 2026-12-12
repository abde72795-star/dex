package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class np0 implements m4f {

    /* JADX INFO: renamed from: a */
    public static final np0 f63968a = new np0();

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((h4f) list.get(i)).mo2656a0(j));
        }
        int iM33089i = ph5.m33089i(j);
        int iM33088h = ph5.m33088h(j);
        mp0 mp0Var = new mp0();
        mp0Var.f61172c = arrayList;
        return p4fVar.mo19013u0(iM33089i, iM33088h, MapsKt.emptyMap(), mp0Var);
    }
}
