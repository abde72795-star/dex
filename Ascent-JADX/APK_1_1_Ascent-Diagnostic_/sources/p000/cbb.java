package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cbb {

    /* JADX INFO: renamed from: a */
    public final oor f8749a;

    /* JADX INFO: renamed from: b */
    public int f8750b = -1;

    /* JADX INFO: renamed from: c */
    public float f8751c;

    public cbb(oor oorVar) {
        this.f8749a = oorVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX INFO: renamed from: a */
    public final float m3769a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i2 = 1;
        oor oorVar = this.f8749a;
        if (z) {
            int iM34312a = r3d.m34312a(oorVar.f68157f, i, z);
            int lineStart = oorVar.f68157f.getLineStart(iM34312a);
            int iM31674e = oorVar.m31674e(iM34312a);
            if (i == lineStart || i == iM31674e) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.f8750b == i4) {
            return this.f8751c;
        }
        float fM31677h = z3 ? oorVar.m31677h(i, z) : oorVar.m31678i(i, z);
        if (z2) {
            this.f8750b = i4;
            this.f8751c = fM31677h;
        }
        return fM31677h;
    }
}
