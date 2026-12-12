package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class by4 implements wm9 {

    /* JADX INFO: renamed from: a */
    public ArrayList f7766a;

    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    public final xmt mo3364a(i1t i1tVar) {
        ArrayList arrayList = this.f7766a;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            arrayList2.add(TuplesKt.m27355to(Long.valueOf(((long) ((Number) pair.component1()).intValue()) * 1000000), ((wm9) pair.component2()).mo3364a(i1tVar)));
        }
        vmt vmtVar = new vmt();
        vmtVar.f92326a = arrayList2;
        return vmtVar;
    }
}
