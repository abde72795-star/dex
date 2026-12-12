package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface jcg {
    default int maxIntrinsicHeight(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList arrayList2 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList2.add(new qw6((h4f) list2.get(i3), bnc.f6947d, gnc.f32963d));
            }
            arrayList.add(arrayList2);
        }
        return mo47491measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    default int maxIntrinsicWidth(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList arrayList2 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList2.add(new qw6((h4f) list2.get(i3), bnc.f6947d, gnc.f32962c));
            }
            arrayList.add(arrayList2);
        }
        return mo47491measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    n4f mo47491measure3p2s80s(p4f p4fVar, List list, long j);

    default int minIntrinsicHeight(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList arrayList2 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList2.add(new qw6((h4f) list2.get(i3), bnc.f6946c, gnc.f32963d));
            }
            arrayList.add(arrayList2);
        }
        return mo47491measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    default int minIntrinsicWidth(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList arrayList2 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList2.add(new qw6((h4f) list2.get(i3), bnc.f6946c, gnc.f32962c));
            }
            arrayList.add(arrayList2);
        }
        return mo47491measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }
}
