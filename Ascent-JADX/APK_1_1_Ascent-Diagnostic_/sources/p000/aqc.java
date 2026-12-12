package p000;

import java.util.ArrayList;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aqc extends AbstractList {

    /* JADX INFO: renamed from: d */
    public int f4538d;

    /* JADX INFO: renamed from: e */
    public int f4539e;

    /* JADX INFO: renamed from: f */
    public ArrayList f4540f;

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.f4540f;
        int i2 = this.f4538d;
        if (i < 0 || i >= i2) {
            if (i < arrayList.size() + i2 && i2 <= i) {
                return arrayList.get(i - i2);
            }
            int size = arrayList.size() + i2;
            if (i >= size() || size > i) {
                guv.m21663f(size(), AbstractC8043d2.m17804k(i, "Illegal attempt to access index ", " in ItemSnapshotList of size "));
                return null;
            }
        }
        return null;
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f4540f.size() + this.f4538d + this.f4539e;
    }
}
