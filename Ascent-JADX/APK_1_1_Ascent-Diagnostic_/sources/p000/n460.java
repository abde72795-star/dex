package p000;

import java.util.Arrays;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n460 implements Comparable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f62458e = glg.f32769a.objectFieldOffset(n460.class.getDeclaredField("d"));

    /* JADX INFO: renamed from: c */
    public final String f62459c;

    /* JADX INFO: renamed from: d */
    public volatile Object f62460d;

    public /* synthetic */ n460(String str, byte[] bArr) {
        this.f62459c = str;
        this.f62460d = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m30427a(byte[] bArr) {
        byte[][] bArr2;
        n460 n460Var;
        int i = 0;
        while (true) {
            Object obj = this.f62460d;
            if (!(obj instanceof byte[])) {
                byte[][] bArr3 = (byte[][]) obj;
                while (true) {
                    int length = bArr3.length;
                    if (i >= length) {
                        bArr2 = (byte[][]) Arrays.copyOf(bArr3, length + 1);
                        bArr2[length] = bArr;
                        break;
                    } else if (Arrays.equals(bArr, bArr3[i])) {
                        return;
                    } else {
                        i++;
                    }
                }
            } else {
                byte[] bArr4 = (byte[]) obj;
                if (Arrays.equals(bArr, bArr4)) {
                    return;
                }
                i = 1;
                bArr2 = new byte[][]{bArr4, bArr};
            }
            byte[][] bArr5 = bArr2;
            while (true) {
                Unsafe unsafe = glg.f32769a;
                long j = f62458e;
                n460Var = this;
                if (unsafe.compareAndSwapObject(n460Var, j, obj, bArr5)) {
                    return;
                }
                if (unsafe.getObjectVolatile(n460Var, j) != obj) {
                    break;
                } else {
                    this = n460Var;
                }
            }
            this = n460Var;
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.f62459c.compareTo((String) obj);
    }
}
