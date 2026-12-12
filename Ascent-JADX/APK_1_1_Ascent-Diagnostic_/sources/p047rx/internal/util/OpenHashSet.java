package p047rx.internal.util;

import java.util.Arrays;
import p047rx.functions.Action1;
import p047rx.internal.util.unsafe.Pow2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OpenHashSet<T> {

    /* JADX INFO: renamed from: a */
    public final float f81186a;

    /* JADX INFO: renamed from: b */
    public int f81187b;

    /* JADX INFO: renamed from: c */
    public int f81188c;

    /* JADX INFO: renamed from: d */
    public int f81189d;

    /* JADX INFO: renamed from: e */
    public Object[] f81190e;

    public OpenHashSet() {
        this(16, 0.75f);
    }

    public OpenHashSet(int i) {
        this(i, 0.75f);
    }

    public OpenHashSet(int i, float f) {
        this.f81186a = f;
        int iRoundToPowerOfTwo = Pow2.roundToPowerOfTwo(i);
        this.f81187b = iRoundToPowerOfTwo - 1;
        this.f81189d = (int) (f * iRoundToPowerOfTwo);
        this.f81190e = new Object[iRoundToPowerOfTwo];
    }

    /* JADX INFO: renamed from: a */
    public final void m34937a(int i, int i2, Object[] objArr) {
        int i3;
        Object obj;
        this.f81188c--;
        while (true) {
            int i4 = i + 1;
            while (true) {
                i3 = i4 & i2;
                obj = objArr[i3];
                if (obj != null) {
                    int iHashCode = obj.hashCode() * (-1640531527);
                    int i5 = (iHashCode ^ (iHashCode >>> 16)) & i2;
                    if (i > i3) {
                        if (i >= i5 && i5 > i3) {
                            break;
                        } else {
                            i4 = i3 + 1;
                        }
                    } else if (i >= i5 || i5 > i3) {
                        break;
                    } else {
                        i4 = i3 + 1;
                    }
                } else {
                    objArr[i] = null;
                    return;
                }
            }
            objArr[i] = obj;
            i = i3;
        }
    }

    public boolean add(T t) {
        Object obj;
        Object obj2;
        Object[] objArr = this.f81190e;
        int i = this.f81187b;
        int iHashCode = t.hashCode() * (-1640531527);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
        Object obj3 = objArr[i2];
        if (obj3 != null) {
            if (obj3.equals(t)) {
                return false;
            }
            do {
                i2 = (i2 + 1) & i;
                obj2 = objArr[i2];
                if (obj2 == null) {
                }
            } while (!obj2.equals(t));
            return false;
        }
        objArr[i2] = t;
        int i3 = this.f81188c + 1;
        this.f81188c = i3;
        if (i3 >= this.f81189d) {
            Object[] objArr2 = this.f81190e;
            int length = objArr2.length;
            int i4 = length << 1;
            int i5 = i4 - 1;
            Object[] objArr3 = new Object[i4];
            while (true) {
                int i6 = i3 - 1;
                if (i3 == 0) {
                    break;
                }
                do {
                    length--;
                    obj = objArr2[length];
                } while (obj == null);
                int iHashCode2 = obj.hashCode() * (-1640531527);
                int i7 = (iHashCode2 ^ (iHashCode2 >>> 16)) & i5;
                if (objArr3[i7] != null) {
                    do {
                        i7 = (i7 + 1) & i5;
                    } while (objArr3[i7] != null);
                }
                objArr3[i7] = objArr2[length];
                i3 = i6;
            }
            this.f81187b = i5;
            this.f81189d = (int) (i4 * this.f81186a);
            this.f81190e = objArr3;
        }
        return true;
    }

    public void clear(Action1<? super T> action1) {
        if (this.f81188c == 0) {
            return;
        }
        Object[] objArr = this.f81190e;
        for (Object obj : objArr) {
            if (obj != null) {
                action1.call(obj);
            }
        }
        Arrays.fill(objArr, (Object) null);
        this.f81188c = 0;
    }

    public boolean isEmpty() {
        return this.f81188c == 0;
    }

    public boolean remove(T t) {
        Object obj;
        Object[] objArr = this.f81190e;
        int i = this.f81187b;
        int iHashCode = t.hashCode() * (-1640531527);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
        Object obj2 = objArr[i2];
        if (obj2 == null) {
            return false;
        }
        if (obj2.equals(t)) {
            m34937a(i2, i, objArr);
            return true;
        }
        do {
            i2 = (i2 + 1) & i;
            obj = objArr[i2];
            if (obj == null) {
                return false;
            }
        } while (!obj.equals(t));
        m34937a(i2, i, objArr);
        return true;
    }

    public void terminate() {
        this.f81188c = 0;
        this.f81190e = new Object[0];
    }

    public T[] values() {
        return (T[]) this.f81190e;
    }
}
