package yads;

import java.util.Arrays;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gh5 {

    /* JADX INFO: renamed from: a */
    public long[] f104591a = new long[10];

    /* JADX INFO: renamed from: b */
    public Object[] f104592b = new Object[10];

    /* JADX INFO: renamed from: c */
    public int f104593c;

    /* JADX INFO: renamed from: d */
    public int f104594d;

    /* JADX INFO: renamed from: a */
    public final Object m41129a(long j, boolean z) {
        long j2 = LongCompanionObject.MAX_VALUE;
        Object obj = null;
        while (true) {
            int i = this.f104594d;
            if (i <= 0) {
                break;
            }
            long[] jArr = this.f104591a;
            int i2 = this.f104593c;
            long j3 = j - jArr[i2];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            Object[] objArr = this.f104592b;
            obj = objArr[i2];
            objArr[i2] = null;
            this.f104593c = (i2 + 1) % objArr.length;
            this.f104594d = i - 1;
            j2 = j3;
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41130a() {
        this.f104593c = 0;
        this.f104594d = 0;
        Arrays.fill(this.f104592b, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41131a(Object obj, long j) {
        try {
            int i = this.f104594d;
            if (i > 0) {
                if (j <= this.f104591a[((this.f104593c + i) - 1) % this.f104592b.length]) {
                    m41130a();
                }
            }
            Object[] objArr = this.f104592b;
            int length = objArr.length;
            if (this.f104594d >= length) {
                int i2 = length * 2;
                long[] jArr = new long[i2];
                objArr = new Object[i2];
                int i3 = this.f104593c;
                int i4 = length - i3;
                System.arraycopy(this.f104591a, i3, jArr, 0, i4);
                System.arraycopy(this.f104592b, this.f104593c, objArr, 0, i4);
                int i5 = this.f104593c;
                if (i5 > 0) {
                    System.arraycopy(this.f104591a, 0, jArr, i4, i5);
                    System.arraycopy(this.f104592b, 0, objArr, i4, this.f104593c);
                }
                this.f104591a = jArr;
                this.f104592b = objArr;
                this.f104593c = 0;
            }
            int i6 = this.f104593c;
            int i7 = this.f104594d;
            int length2 = (i6 + i7) % objArr.length;
            this.f104591a[length2] = j;
            objArr[length2] = obj;
            this.f104594d = i7 + 1;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Object m41132b() {
        int i = this.f104594d;
        if (i == 0) {
            return null;
        }
        if (i <= 0) {
            throw new IllegalStateException();
        }
        Object[] objArr = this.f104592b;
        int i2 = this.f104593c;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.f104593c = (i2 + 1) % objArr.length;
        this.f104594d = i - 1;
        return obj;
    }
}
