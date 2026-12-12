package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hf7 {

    /* JADX INFO: renamed from: a */
    public String f35131a;

    /* JADX INFO: renamed from: b */
    public final String f35132b;

    /* JADX INFO: renamed from: c */
    public final long f35133c;

    /* JADX INFO: renamed from: d */
    public final long f35134d;

    /* JADX INFO: renamed from: e */
    public final byte f35135e;

    /* JADX WARN: Multi-variable type inference failed */
    public hf7(String str, long j, long j2, int i) {
        this.f35132b = str;
        this.f35133c = j;
        this.f35134d = j2;
        this.f35135e = i;
    }

    public hf7(String str, String str2, long j, long j2, int i) {
        this(str2, j, j2, i);
        this.f35131a = str;
    }

    public final Object clone() {
        return new hf7(this.f35131a, this.f35132b, this.f35133c, this.f35134d, this.f35135e);
    }
}
