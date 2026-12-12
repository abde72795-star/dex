package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u130 {

    /* JADX INFO: renamed from: a */
    public String f87833a;

    /* JADX INFO: renamed from: b */
    public boolean f87834b;

    /* JADX INFO: renamed from: c */
    public boolean f87835c;

    /* JADX INFO: renamed from: d */
    public byte f87836d;

    /* JADX INFO: renamed from: e */
    public short f87837e;

    /* JADX INFO: renamed from: f */
    public byte f87838f;

    /* JADX WARN: Type inference failed for: r8v8, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r8v9, types: [int, short] */
    /* JADX INFO: renamed from: a */
    public final v130 m36297a() {
        String str;
        if (this.f87838f == 63 && (str = this.f87833a) != null) {
            boolean z = this.f87834b;
            boolean z2 = this.f87835c;
            long j = this.f87836d;
            long j2 = this.f87837e;
            v130 v130Var = new v130();
            v130Var.f90726a = str;
            v130Var.f90727b = z;
            v130Var.f90728c = z2;
            v130Var.f90729d = (int) j;
            v130Var.f90730e = (int) j2;
            return v130Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f87833a == null) {
            sb.append(" clientVersion");
        }
        if ((this.f87838f & 1) == 0) {
            sb.append(" shouldGetAdvertisingId");
        }
        if ((this.f87838f & 2) == 0) {
            sb.append(" isGooglePlayServicesAvailable");
        }
        if ((this.f87838f & 4) == 0) {
            sb.append(" enableQuerySignalsTimeout");
        }
        if ((this.f87838f & 8) == 0) {
            sb.append(" querySignalsTimeoutMs");
        }
        if ((this.f87838f & 16) == 0) {
            sb.append(" enableQuerySignalsCache");
        }
        if ((this.f87838f & 32) == 0) {
            sb.append(" querySignalsCacheTtlSeconds");
        }
        guv.m21655B("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
