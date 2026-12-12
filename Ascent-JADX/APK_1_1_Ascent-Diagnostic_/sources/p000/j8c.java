package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j8c {
    /* JADX INFO: renamed from: a */
    public static final long m26084a(a8c a8cVar, k2i k2iVar, z7c z7cVar, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits = a8cVar.f1575g;
        if (k2iVar != null) {
            int i = z7cVar.f120332a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = k2iVar == k2i.f46790d ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        long jM46897h = zqh.m46897h(m26085b(a8cVar, k2iVar, z7cVar), jFloatToRawIntBits);
        if (z || !a8cVar.f1578j) {
            return jM46897h;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: b */
    public static final long m26085b(a8c a8cVar, k2i k2iVar, z7c z7cVar) {
        float fIntBitsToFloat;
        if (k2iVar == null) {
            return a8cVar.f1571c;
        }
        int i = z7cVar.f120332a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (a8cVar.f1571c >> 32));
        } else {
            if (i != 2) {
                return a8cVar.f1571c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (a8cVar.f1571c & 4294967295L));
        }
        return k2iVar == k2i.f46790d ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
    }
}
