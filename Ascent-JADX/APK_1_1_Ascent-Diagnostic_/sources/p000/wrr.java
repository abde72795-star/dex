package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wrr implements vkm {
    @Override // p000.vkm
    /* JADX INFO: renamed from: a */
    public final Object mo2008a(Object obj) {
        asr asrVar;
        List list = (List) obj;
        int iIntValue = ((Integer) list.get(0)).intValue();
        int iIntValue2 = ((Integer) list.get(1)).intValue();
        int iIntValue3 = ((Integer) list.get(2)).intValue();
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        int i = 3;
        while (true) {
            int i2 = iIntValue2 + 3;
            asrVar = bsr.f7375i;
            if (i >= i2) {
                break;
            }
            listBuilderM27445r.add(asrVar.mo2008a(list.get(i)));
            i++;
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        ListBuilder listBuilderM27445r2 = CollectionsKt.m27445r();
        while (i < iIntValue2 + iIntValue3 + 3) {
            listBuilderM27445r2.add(asrVar.mo2008a(list.get(i)));
            i++;
        }
        return new g5t(iIntValue, listBuilderM27442o, CollectionsKt.m27442o(listBuilderM27445r2));
    }

    @Override // p000.vkm
    /* JADX INFO: renamed from: b */
    public final Object mo2009b(wim wimVar, Object obj) {
        asr asrVar;
        g5t g5tVar = (g5t) obj;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(Integer.valueOf(g5tVar.f31671a));
        SnapshotStateList snapshotStateList = g5tVar.f31672b;
        listBuilderM27445r.add(Integer.valueOf(snapshotStateList.size()));
        SnapshotStateList snapshotStateList2 = g5tVar.f31673c;
        listBuilderM27445r.add(Integer.valueOf(snapshotStateList2.size()));
        AbstractC0003a2 abstractC0003a2M1045g = snapshotStateList.m1045g();
        int size = abstractC0003a2M1045g.size();
        int i = 0;
        while (true) {
            asrVar = bsr.f7375i;
            if (i >= size) {
                break;
            }
            listBuilderM27445r.add(asrVar.mo2009b(wimVar, abstractC0003a2M1045g.get(i)));
            i++;
        }
        AbstractC0003a2 abstractC0003a2M1045g2 = snapshotStateList2.m1045g();
        int size2 = abstractC0003a2M1045g2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            listBuilderM27445r.add(asrVar.mo2009b(wimVar, abstractC0003a2M1045g2.get(i2)));
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
