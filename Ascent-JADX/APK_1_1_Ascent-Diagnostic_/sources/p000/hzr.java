package p000;

import java.util.Arrays;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzr {

    /* JADX INFO: renamed from: a */
    public long[] f36693a = new long[10];

    /* JADX INFO: renamed from: b */
    public Object[] f36694b = new Object[10];

    /* JADX INFO: renamed from: c */
    public int f36695c;

    /* JADX INFO: renamed from: d */
    public int f36696d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m22620a(long j, Object obj) {
        int i = this.f36696d;
        if (i > 0) {
            if (j <= this.f36693a[((this.f36695c + i) - 1) % this.f36694b.length]) {
                m22621b();
            }
        }
        m22622c();
        int i2 = this.f36695c;
        int i3 = this.f36696d;
        Object[] objArr = this.f36694b;
        int length = (i2 + i3) % objArr.length;
        this.f36693a[length] = j;
        objArr[length] = obj;
        this.f36696d = i3 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m22621b() {
        this.f36695c = 0;
        this.f36696d = 0;
        Arrays.fill(this.f36694b, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public final void m22622c() {
        int length = this.f36694b.length;
        if (this.f36696d < length) {
            return;
        }
        int i = length * 2;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.f36695c;
        int i3 = length - i2;
        System.arraycopy(this.f36693a, i2, jArr, 0, i3);
        System.arraycopy(this.f36694b, this.f36695c, objArr, 0, i3);
        int i4 = this.f36695c;
        if (i4 > 0) {
            System.arraycopy(this.f36693a, 0, jArr, i3, i4);
            System.arraycopy(this.f36694b, 0, objArr, i3, this.f36695c);
        }
        this.f36693a = jArr;
        this.f36694b = objArr;
        this.f36695c = 0;
    }

    /* JADX INFO: renamed from: d */
    public final Object m22623d(long j, boolean z) {
        Object objM22625f = null;
        long j2 = LongCompanionObject.MAX_VALUE;
        while (this.f36696d > 0) {
            long j3 = j - this.f36693a[this.f36695c];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objM22625f = m22625f();
            j2 = j3;
        }
        return objM22625f;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized Object m22624e(long j) {
        return m22623d(j, true);
    }

    /* JADX INFO: renamed from: f */
    public final Object m22625f() {
        pb1.m32916d(this.f36696d > 0);
        Object[] objArr = this.f36694b;
        int i = this.f36695c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f36695c = (i + 1) % objArr.length;
        this.f36696d--;
        return obj;
    }
}
