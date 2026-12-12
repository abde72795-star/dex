package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lpt extends uam {
    @Override // p000.uam
    /* JADX INFO: renamed from: a */
    public final float mo29138a(float f, w3d w3dVar, w3d w3dVar2) {
        return Float.intBitsToFloat((int) (w3dVar2.mo26006E(w3dVar, (((long) Float.floatToRawIntBits(((int) (w3dVar.mo26029d() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
    }
}
