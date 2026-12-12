package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class va5 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final ArrayList f114413c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f114414d;

    public va5(ArrayList arrayList, ArrayList arrayList2) {
        this.f114413c = arrayList;
        this.f114414d = arrayList2;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return this.f114414d.size();
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        int i;
        ArrayList arrayList = this.f114414d;
        Long lValueOf = Long.valueOf(j);
        int i2 = nq5.f109872a;
        int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
        if (iBinarySearch < 0) {
            i = ~iBinarySearch;
        } else {
            int size = arrayList.size();
            do {
                iBinarySearch++;
                if (iBinarySearch >= size) {
                    break;
                }
            } while (((Comparable) arrayList.get(iBinarySearch)).compareTo(lValueOf) == 0);
            i = iBinarySearch;
        }
        if (i < this.f114414d.size()) {
            return i;
        }
        return -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        if (i < 0) {
            khv.m27183o();
            return 0L;
        }
        if (i < this.f114414d.size()) {
            return ((Long) this.f114414d.get(i)).longValue();
        }
        khv.m27183o();
        return 0L;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        int i;
        ArrayList arrayList = this.f114414d;
        Long lValueOf = Long.valueOf(j);
        int i2 = nq5.f109872a;
        int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
        if (iBinarySearch < 0) {
            i = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i3 = iBinarySearch - 1;
                if (i3 < 0 || ((Comparable) arrayList.get(i3)).compareTo(lValueOf) != 0) {
                    break;
                }
                iBinarySearch = i3;
            }
            i = iBinarySearch;
        }
        return i == -1 ? Collections.EMPTY_LIST : (List) this.f114413c.get(i);
    }
}
