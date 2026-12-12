package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ngr {

    /* JADX INFO: renamed from: h */
    public static final mgr f63272h = new mgr((byte) 0);

    /* JADX INFO: renamed from: a */
    public p4f f63273a;

    /* JADX INFO: renamed from: b */
    public y3d f63274b;

    /* JADX INFO: renamed from: c */
    public wz9 f63275c;

    /* JADX INFO: renamed from: d */
    public z8e f63276d;

    /* JADX INFO: renamed from: e */
    public long f63277e;

    /* JADX INFO: renamed from: f */
    public float f63278f;

    /* JADX INFO: renamed from: g */
    public float f63279g;

    public final String toString() {
        p4f p4fVar = this.f63273a;
        float f = this.f63278f;
        float f2 = this.f63279g;
        y3d y3dVar = this.f63274b;
        wz9 wz9Var = this.f63275c;
        z8e z8eVar = this.f63276d;
        String strM33093m = ph5.m33093m(this.f63277e);
        StringBuilder sb = new StringBuilder("MeasureInputs(density=");
        sb.append(p4fVar);
        sb.append(", densityValue=");
        sb.append(f);
        sb.append(", fontScale=");
        sb.append(f2);
        sb.append(", layoutDirection=");
        sb.append(y3dVar);
        sb.append(", fontFamilyResolver=");
        sb.append(wz9Var);
        sb.append(", defaultLocaleList=");
        sb.append(z8eVar);
        sb.append(", constraints=");
        return vqo.m37488r(sb, strM33093m, ")");
    }
}
