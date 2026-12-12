package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bgx {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f6423a;

    /* JADX INFO: renamed from: a */
    public final void m2817a(zfx zfxVar) {
        long[] jArr = zfxVar.f120954e;
        if (jArr.length > 0) {
            LinkedHashMap linkedHashMap = this.f6423a;
            if (linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            linkedHashMap.put(Long.valueOf(jArr[0]), zfxVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zfx m2818b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (zfx zfxVar : this.f6423a.values()) {
            arrayList.add(zfxVar.f120951b);
            arrayList2.add(zfxVar.f120952c);
            arrayList3.add(zfxVar.f120953d);
            arrayList4.add(zfxVar.f120954e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        ip30.m25624d("the total number of elements (%s) in the arrays must fit in an int", length, length == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new zfx(iArr3, bx30.m3335a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), bx30.m3335a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), bx30.m3335a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }
}
