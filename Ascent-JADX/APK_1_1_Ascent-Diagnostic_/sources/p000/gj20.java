package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gj20 {

    /* JADX INFO: renamed from: a */
    public long[] f32571a = new long[10];

    /* JADX INFO: renamed from: b */
    public Object[] f32572b = new Object[10];

    /* JADX INFO: renamed from: c */
    public int f32573c;

    /* JADX INFO: renamed from: d */
    public int f32574d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m21431a(long j, Object obj) {
        try {
            int i = this.f32574d;
            if (i > 0) {
                if (j <= this.f32571a[((this.f32573c + i) - 1) % this.f32572b.length]) {
                    synchronized (this) {
                        this.f32573c = 0;
                        this.f32574d = 0;
                        Arrays.fill(this.f32572b, (Object) null);
                    }
                }
            }
            Object[] objArr = this.f32572b;
            int length = objArr.length;
            if (this.f32574d >= length) {
                int i2 = length + length;
                long[] jArr = new long[i2];
                objArr = new Object[i2];
                int i3 = this.f32573c;
                int i4 = length - i3;
                System.arraycopy(this.f32571a, i3, jArr, 0, i4);
                System.arraycopy(this.f32572b, this.f32573c, objArr, 0, i4);
                int i5 = this.f32573c;
                if (i5 > 0) {
                    System.arraycopy(this.f32571a, 0, jArr, i4, i5);
                    System.arraycopy(this.f32572b, 0, objArr, i4, this.f32573c);
                }
                this.f32571a = jArr;
                this.f32572b = objArr;
                this.f32573c = 0;
            }
            int i6 = this.f32573c;
            int i7 = this.f32574d;
            int length2 = (i6 + i7) % objArr.length;
            this.f32571a[length2] = j;
            objArr[length2] = obj;
            this.f32574d = i7 + 1;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m21432b() {
        return this.f32574d;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Object m21433c() {
        if (this.f32574d == 0) {
            return null;
        }
        return m21435e();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Object m21434d(long j) {
        Object objM21435e;
        objM21435e = null;
        while (this.f32574d > 0 && j - this.f32571a[this.f32573c] >= 0) {
            objM21435e = m21435e();
        }
        return objM21435e;
    }

    /* JADX INFO: renamed from: e */
    public final Object m21435e() {
        ip30.m25626f(this.f32574d > 0);
        Object[] objArr = this.f32572b;
        int i = this.f32573c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f32573c = (i + 1) % objArr.length;
        this.f32574d--;
        return obj;
    }
}
