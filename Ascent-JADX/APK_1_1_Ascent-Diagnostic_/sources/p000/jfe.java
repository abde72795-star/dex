package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jfe implements Cloneable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f44816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long[] f44817d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object[] f44818e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f44819f;

    public jfe(int i) {
        if (i == 0) {
            this.f44817d = yi5.f118139b;
            this.f44818e = yi5.f118140c;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.f44817d = new long[i5];
        this.f44818e = new Object[i5];
    }

    public /* synthetic */ jfe(Object obj) {
        this(10);
    }

    /* JADX INFO: renamed from: a */
    public final void m26247a() {
        int i = this.f44819f;
        Object[] objArr = this.f44818e;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f44819f = 0;
        this.f44816c = false;
    }

    /* JADX INFO: renamed from: b */
    public final Object m26248b(long j) {
        Object obj;
        int iM46047b = yi5.m46047b(this.f44817d, this.f44819f, j);
        if (iM46047b < 0 || (obj = this.f44818e[iM46047b]) == kfe.f47622a) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final int m26249c(long j) {
        if (this.f44816c) {
            int i = this.f44819f;
            long[] jArr = this.f44817d;
            Object[] objArr = this.f44818e;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != kfe.f47622a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f44816c = false;
            this.f44819f = i2;
        }
        return yi5.m46047b(this.f44817d, this.f44819f, j);
    }

    public final Object clone() {
        jfe jfeVar = (jfe) super.clone();
        jfeVar.f44817d = (long[]) this.f44817d.clone();
        jfeVar.f44818e = (Object[]) this.f44818e.clone();
        return jfeVar;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m26250d() {
        return m26254h() == 0;
    }

    /* JADX INFO: renamed from: e */
    public final long m26251e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f44819f)) {
            nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        if (this.f44816c) {
            long[] jArr = this.f44817d;
            Object[] objArr = this.f44818e;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != kfe.f47622a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f44816c = false;
            this.f44819f = i3;
        }
        return this.f44817d[i];
    }

    /* JADX INFO: renamed from: f */
    public final void m26252f(long j, Object obj) {
        int iM46047b = yi5.m46047b(this.f44817d, this.f44819f, j);
        if (iM46047b >= 0) {
            this.f44818e[iM46047b] = obj;
            return;
        }
        int i = ~iM46047b;
        int i2 = this.f44819f;
        Object obj2 = kfe.f47622a;
        if (i < i2) {
            Object[] objArr = this.f44818e;
            if (objArr[i] == obj2) {
                this.f44817d[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f44816c) {
            long[] jArr = this.f44817d;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f44818e;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f44816c = false;
                this.f44819f = i3;
                i = ~yi5.m46047b(this.f44817d, i3, j);
            }
        }
        int i5 = this.f44819f;
        if (i5 >= this.f44817d.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.f44817d = Arrays.copyOf(this.f44817d, i9);
            this.f44818e = Arrays.copyOf(this.f44818e, i9);
        }
        int i10 = this.f44819f;
        if (i10 - i != 0) {
            long[] jArr2 = this.f44817d;
            int i11 = i + 1;
            ArraysKt___ArraysJvmKt.copyInto(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.f44818e;
            ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, i11, i, this.f44819f);
        }
        this.f44817d[i] = j;
        this.f44818e[i] = obj;
        this.f44819f++;
    }

    /* JADX INFO: renamed from: g */
    public final void m26253g(long j) {
        int iM46047b = yi5.m46047b(this.f44817d, this.f44819f, j);
        if (iM46047b >= 0) {
            Object[] objArr = this.f44818e;
            Object obj = objArr[iM46047b];
            Object obj2 = kfe.f47622a;
            if (obj != obj2) {
                objArr[iM46047b] = obj2;
                this.f44816c = true;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m26254h() {
        if (this.f44816c) {
            int i = this.f44819f;
            long[] jArr = this.f44817d;
            Object[] objArr = this.f44818e;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != kfe.f47622a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f44816c = false;
            this.f44819f = i2;
        }
        return this.f44819f;
    }

    /* JADX INFO: renamed from: i */
    public final Object m26255i(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f44819f)) {
            nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        if (this.f44816c) {
            long[] jArr = this.f44817d;
            Object[] objArr = this.f44818e;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != kfe.f47622a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f44816c = false;
            this.f44819f = i3;
        }
        return this.f44818e[i];
    }

    public final String toString() {
        if (m26254h() <= 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f44819f * 28);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i = this.f44819f;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(m26251e(i2));
            sb.append('=');
            Object objM26255i = m26255i(i2);
            if (objM26255i != sb) {
                sb.append(objM26255i);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
