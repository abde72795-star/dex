package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ytn {
    /* JADX INFO: renamed from: a */
    public static final vtn m46212a(vtn vtnVar, vtn vtnVar2, float f) {
        long jM30183f = mt4.m30183f(vtnVar.f92976a, vtnVar2.f92976a, f);
        long j = vtnVar.f92977b;
        long j2 = vtnVar2.f92977b;
        float fM37141b = v2f.m37141b(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f);
        float fM37141b2 = v2f.m37141b(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f);
        return new vtn(jM30183f, (((long) Float.floatToRawIntBits(fM37141b)) << 32) | (((long) Float.floatToRawIntBits(fM37141b2)) & 4294967295L), v2f.m37141b(vtnVar.f92978c, vtnVar2.f92978c, f));
    }
}
