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
public final class lnc extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: c */
    public final int[] f58234c;

    /* JADX INFO: renamed from: d */
    public final int f58235d;

    /* JADX INFO: renamed from: e */
    public final int f58236e;

    public lnc(int i, int i2, int[] iArr) {
        this.f58234c = iArr;
        this.f58235d = i;
        this.f58236e = i2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f58235d;
        while (i < this.f58236e) {
            if (this.f58234c[i] == iIntValue) {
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
        if (!(obj instanceof lnc)) {
            return super.equals(obj);
        }
        lnc lncVar = (lnc) obj;
        int size = size();
        if (lncVar.size() == size) {
            for (int i = 0; i < size; i++) {
                if (this.f58234c[this.f58235d + i] == lncVar.f58234c[lncVar.f58235d + i]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(this.f58234c[this.f58235d + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashCode = 1;
        for (int i = this.f58235d; i < this.f58236e; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f58234c[i]);
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i = this.f58235d;
            int i2 = i;
            while (i2 < this.f58236e) {
                if (this.f58234c[i2] != iIntValue) {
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
            int i2 = this.f58236e;
            do {
                i2--;
                i = this.f58235d;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
            } while (this.f58234c[i2] != iIntValue);
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f58235d + i;
        int[] iArr = this.f58234c;
        int i3 = iArr[i2];
        iArr[i2] = ((Integer) obj).intValue();
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f58236e - this.f58235d;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this.f58234c, this.f58235d, this.f58236e, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        int i3 = this.f58235d;
        return new lnc(i + i3, i3 + i2, this.f58234c);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        int[] iArr = this.f58234c;
        int i = this.f58235d;
        sb.append(iArr[i]);
        while (true) {
            i++;
            if (i >= this.f58236e) {
                sb.append(AbstractJsonLexerKt.END_LIST);
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i]);
        }
    }
}
