package p000;

import androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r3p {

    /* JADX INFO: renamed from: a */
    public int[] f76963a;

    /* JADX INFO: renamed from: b */
    public ArrayList f76964b;

    /* JADX INFO: renamed from: a */
    public final void m34313a(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem) {
        ArrayList arrayList = this.f76964b;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f76964b = arrayList;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f76964b;
            if (i >= size) {
                arrayList2.add(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                return;
            }
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) arrayList2.get(i);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4181c == staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c) {
                this.f76964b.remove(i);
            }
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4181c >= staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c) {
                this.f76964b.add(i, staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                return;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34314b() {
        int[] iArr = this.f76963a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.f76964b = null;
    }

    /* JADX INFO: renamed from: c */
    public final void m34315c(int i) {
        int[] iArr = this.f76963a;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.f76963a = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.f76963a = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = this.f76963a;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34316d(int i) {
        ArrayList arrayList = this.f76964b;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(size)).f4181c >= i) {
                    this.f76964b.remove(size);
                }
            }
        }
        m34319g(i);
    }

    /* JADX INFO: renamed from: e */
    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem m34317e(int i, int i2, int i3) {
        ArrayList arrayList = this.f76964b;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(i4);
            int i5 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c;
            if (i5 >= i2) {
                return null;
            }
            if (i5 >= i && (i3 == 0 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4182d == i3 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4184f)) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem m34318f(int i) {
        ArrayList arrayList = this.f76964b;
        if (arrayList == null) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(size);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c == i) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000e  */
    /* JADX INFO: renamed from: g */
    public final int m34319g(int i) {
        int i2;
        int[] iArr = this.f76963a;
        if (iArr == null || i >= iArr.length) {
            return -1;
        }
        if (this.f76964b != null) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f = m34318f(i);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f != null) {
                this.f76964b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f);
            }
            int size = this.f76964b.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i3 = -1;
                    break;
                }
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(i3)).f4181c >= i) {
                    break;
                }
                i3++;
            }
            if (i3 != -1) {
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(i3);
                this.f76964b.remove(i3);
                i2 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c;
            } else {
                i2 = -1;
            }
        } else {
            i2 = -1;
        }
        int[] iArr2 = this.f76963a;
        if (i2 == -1) {
            Arrays.fill(iArr2, i, iArr2.length, -1);
            return this.f76963a.length;
        }
        int iMin = Math.min(i2 + 1, iArr2.length);
        Arrays.fill(this.f76963a, i, iMin, -1);
        return iMin;
    }

    /* JADX INFO: renamed from: h */
    public final void m34320h(int i, int i2) {
        int[] iArr = this.f76963a;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        m34315c(i3);
        int[] iArr2 = this.f76963a;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill(this.f76963a, i, i3, -1);
        ArrayList arrayList = this.f76964b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(size);
            int i4 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c;
            if (i4 >= i) {
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c = i4 + i2;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m34321i(int i, int i2) {
        int[] iArr = this.f76963a;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        m34315c(i3);
        int[] iArr2 = this.f76963a;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = this.f76963a;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = this.f76964b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f76964b.get(size);
            int i4 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c;
            if (i4 >= i) {
                if (i4 < i3) {
                    this.f76964b.remove(size);
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c = i4 - i2;
                }
            }
        }
    }
}
