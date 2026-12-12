package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import java.util.Spliterator;
import java.util.Spliterators;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yw30 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: c */
    public final int[] f119344c;

    /* JADX INFO: renamed from: d */
    public final int f119345d;

    /* JADX INFO: renamed from: e */
    public final int f119346e;

    public yw30(int i, int i2, int[] iArr) {
        this.f119344c = iArr;
        this.f119345d = i;
        this.f119346e = i2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f119345d;
        while (i < this.f119346e) {
            if (this.f119344c[i] == iIntValue) {
                if (i != -1) {
                    return true;
                }
                return false;
            }
            i++;
        }
        i = -1;
        if (i != -1) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yw30)) {
            return super.equals(obj);
        }
        yw30 yw30Var = (yw30) obj;
        int i = yw30Var.f119346e;
        int i2 = yw30Var.f119345d;
        int i3 = i - i2;
        int i4 = this.f119346e;
        int i5 = this.f119345d;
        int i6 = i4 - i5;
        if (i3 != i6) {
            return false;
        }
        for (int i7 = 0; i7 < i6; i7++) {
            if (this.f119344c[i5 + i7] != yw30Var.f119344c[i2 + i7]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        int i2 = this.f119346e;
        int i3 = this.f119345d;
        ip30.m25629i(i, i2 - i3);
        return Integer.valueOf(this.f119344c[i3 + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashCode = 1;
        for (int i = this.f119345d; i < this.f119346e; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f119344c[i]);
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i = this.f119345d;
            int i2 = i;
            while (i2 < this.f119346e) {
                if (this.f119344c[i2] != iIntValue) {
                    i2++;
                } else if (i2 >= 0) {
                    return i2 - i;
                }
            }
            i2 = -1;
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i2 = this.f119346e - 1;
            while (true) {
                i = this.f119345d;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
                if (this.f119344c[i2] == iIntValue) {
                    break;
                }
                i2--;
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int i2 = this.f119346e;
        int i3 = this.f119345d;
        Integer num = (Integer) obj;
        ip30.m25629i(i, i2 - i3);
        int i4 = i3 + i;
        int[] iArr = this.f119344c;
        int i5 = iArr[i4];
        num.getClass();
        iArr[i4] = num.intValue();
        return Integer.valueOf(i5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f119346e - this.f119345d;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return Spliterators.spliterator(this.f119344c, this.f119345d, this.f119346e, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.f119346e;
        int i4 = this.f119345d;
        ip30.m25631k(i, i2, i3 - i4);
        return i == i2 ? Collections.EMPTY_LIST : new yw30(i + i4, i4 + i2, this.f119344c);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        int i = this.f119346e;
        int i2 = this.f119345d;
        StringBuilder sb = new StringBuilder((i - i2) * 5);
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        int[] iArr = this.f119344c;
        sb.append(iArr[i2]);
        while (true) {
            i2++;
            if (i2 >= i) {
                sb.append(AbstractJsonLexerKt.END_LIST);
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i2]);
        }
    }
}
