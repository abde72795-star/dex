package p000;

import com.google.protobuf.FieldSet$FieldDescriptorLite;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vmo extends AbstractMap {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f92285h = 0;

    /* JADX INFO: renamed from: f */
    public volatile umo f92289f;

    /* JADX INFO: renamed from: e */
    public boolean f92288e = false;

    /* JADX INFO: renamed from: c */
    public Object[] f92286c = null;

    /* JADX INFO: renamed from: d */
    public int f92287d = 0;

    /* JADX INFO: renamed from: g */
    public volatile boolean f92290g = true;

    /* JADX INFO: renamed from: a */
    public final int m37373a(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite) {
        int i = this.f92287d - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iCompareTo = ((rmo) this.f92286c[i3]).f78377c.compareTo(fieldSet$FieldDescriptorLite);
            if (iCompareTo < 0) {
                i2 = i3 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: b */
    public final void m37374b() {
        if (this.f92288e) {
            khv.m27193y();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37375c(int i) {
        Object[] objArr = this.f92286c;
        if (objArr == null || objArr.length == 0) {
            this.f92286c = new Object[Math.max(16, i)];
            return;
        }
        if (i > objArr.length) {
            if (!this.f92290g) {
                m37376d();
                if (i <= this.f92286c.length) {
                    return;
                }
            }
            Object[] objArr2 = this.f92286c;
            int length = objArr2.length;
            int i2 = length + (length >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if (i - 2147483639 > 0) {
                i = 2147483639;
            }
            this.f92286c = Arrays.copyOf(objArr2, i);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m37374b();
        if (this.f92287d != 0) {
            this.f92286c = null;
            this.f92287d = 0;
            this.f92290g = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        m37376d();
        return m37373a((FieldSet$FieldDescriptorLite) obj) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0041 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:8:0x000a, B:10:0x000e, B:14:0x0012, B:16:0x0017, B:18:0x0019, B:19:0x0020, B:21:0x0024, B:23:0x002c, B:25:0x003c, B:27:0x0047, B:26:0x0041, B:29:0x004c, B:30:0x0055, B:31:0x0057), top: B:36:0x000a }] */
    /* JADX INFO: renamed from: d */
    public final void m37376d() {
        int i;
        if (this.f92288e || this.f92290g) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f92290g) {
                    return;
                }
                int i2 = this.f92287d;
                if (i2 <= 1) {
                    return;
                }
                int i3 = 0;
                Arrays.sort(this.f92286c, 0, i2);
                int i4 = 0;
                while (true) {
                    i = this.f92287d;
                    if (i3 >= i) {
                        break;
                    }
                    Object[] objArr = this.f92286c;
                    rmo rmoVar = (rmo) objArr[i3];
                    if (i4 > 0) {
                        int i5 = i4 - 1;
                        if (((rmo) objArr[i5]).f78377c.equals(rmoVar.f78377c)) {
                            this.f92286c[i5] = rmoVar;
                        } else {
                            this.f92286c[i4] = rmoVar;
                            i4++;
                        }
                    } else {
                        this.f92286c[i4] = rmoVar;
                        i4++;
                    }
                    i3++;
                }
                if (i4 < i) {
                    this.f92287d = i4;
                    Object[] objArr2 = this.f92286c;
                    Arrays.fill(objArr2, i4, objArr2.length, (Object) null);
                }
                this.f92290g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final rmo m37377e(int i) {
        m37376d();
        if (i < this.f92287d) {
            return (rmo) this.f92286c[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        m37376d();
        if (this.f92289f == null) {
            this.f92289f = new umo(this, (byte) 0);
        }
        return this.f92289f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vmo)) {
            return super.equals(obj);
        }
        vmo vmoVar = (vmo) obj;
        m37376d();
        int i = this.f92287d;
        vmoVar.m37376d();
        if (i != vmoVar.f92287d) {
            return false;
        }
        Object[] objArr = this.f92286c;
        Object[] objArr2 = vmoVar.f92286c;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m37378f(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite, Object obj) {
        m37374b();
        Objects.requireNonNull(fieldSet$FieldDescriptorLite);
        boolean z = this.f92290g;
        int i = this.f92287d;
        if (i > 0) {
            int iCompareTo = fieldSet$FieldDescriptorLite.compareTo(((rmo) this.f92286c[i - 1]).f78377c);
            if (iCompareTo < 0) {
                z = false;
            } else if (iCompareTo == 0) {
                ((rmo) this.f92286c[this.f92287d - 1]).setValue(obj);
                return;
            }
        }
        m37375c(this.f92287d + 1);
        Object[] objArr = this.f92286c;
        int i2 = this.f92287d;
        this.f92287d = i2 + 1;
        rmo rmoVar = new rmo();
        rmoVar.f78379e = this;
        rmoVar.f78377c = fieldSet$FieldDescriptorLite;
        rmoVar.f78378d = obj;
        objArr[i2] = rmoVar;
        this.f92290g = z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        m37376d();
        int iM37373a = m37373a((FieldSet$FieldDescriptorLite) obj);
        if (iM37373a >= 0) {
            return ((rmo) this.f92286c[iM37373a]).f78378d;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        m37376d();
        int i = this.f92287d;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f92286c[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.f92287d == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        m37378f((FieldSet$FieldDescriptorLite) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m37374b();
        boolean z = map instanceof vmo;
        int i = this.f92287d;
        if (!z) {
            m37375c(map.size() + i);
            for (Map.Entry entry : map.entrySet()) {
                m37378f((FieldSet$FieldDescriptorLite) entry.getKey(), entry.getValue());
            }
            return;
        }
        vmo vmoVar = (vmo) map;
        m37375c(i + vmoVar.f92287d);
        int i2 = this.f92287d;
        int i3 = vmoVar.f92287d + i2;
        for (int i4 = i2; i4 < i3; i4++) {
            rmo rmoVar = (rmo) vmoVar.f92286c[i4 - i2];
            m37378f(rmoVar.f78377c, rmoVar.f78378d);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m37374b();
        m37376d();
        int iM37373a = m37373a((FieldSet$FieldDescriptorLite) obj);
        if (iM37373a < 0) {
            return null;
        }
        Object[] objArr = this.f92286c;
        Object obj2 = ((rmo) objArr[iM37373a]).f78378d;
        System.arraycopy(objArr, iM37373a + 1, objArr, iM37373a, (this.f92287d - iM37373a) - 1);
        Object[] objArr2 = this.f92286c;
        int i = this.f92287d - 1;
        this.f92287d = i;
        objArr2[i] = null;
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        m37376d();
        return this.f92287d;
    }
}
