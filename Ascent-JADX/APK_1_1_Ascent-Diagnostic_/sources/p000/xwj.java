package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xwj {
    /* JADX INFO: renamed from: a */
    public static final boolean m39293a(hxj hxjVar) {
        return (hxjVar.m22580c() || hxjVar.f36544h || !hxjVar.f36540d) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m39294b(hxj hxjVar) {
        return !hxjVar.f36544h && hxjVar.f36540d;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m39295c(hxj hxjVar) {
        return (hxjVar.m22580c() || !hxjVar.f36544h || hxjVar.f36540d) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m39296d(hxj hxjVar) {
        return hxjVar.f36544h && !hxjVar.f36540d;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m39297e(hxj hxjVar, long j, long j2) {
        int i = hxjVar.f36545i == 1 ? 1 : 0;
        long j3 = hxjVar.f36539c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    /* JADX INFO: renamed from: f */
    public static final long m39298f(hxj hxjVar, boolean z) {
        long jM46897h = zqh.m46897h(hxjVar.f36539c, hxjVar.f36543g);
        if (z || !hxjVar.m22580c()) {
            return jM46897h;
        }
        return 0L;
    }
}
