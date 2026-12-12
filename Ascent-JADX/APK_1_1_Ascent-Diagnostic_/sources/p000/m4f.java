package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface m4f {
    default int maxIntrinsicHeight(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new qw6((h4f) list.get(i2), bnc.f6947d, gnc.f32963d));
        }
        return mo47101measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    default int maxIntrinsicWidth(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new qw6((h4f) list.get(i2), bnc.f6947d, gnc.f32962c));
        }
        return mo47101measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j);

    default int minIntrinsicHeight(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new qw6((h4f) list.get(i2), bnc.f6946c, gnc.f32963d));
        }
        return mo47101measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    default int minIntrinsicWidth(anc ancVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new qw6((h4f) list.get(i2), bnc.f6946c, gnc.f32962c));
        }
        return mo47101measure3p2s80s(new jnc(ancVar, ancVar.getLayoutDirection()), arrayList, sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }
}
