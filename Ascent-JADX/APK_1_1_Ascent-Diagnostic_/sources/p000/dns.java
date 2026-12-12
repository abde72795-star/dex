package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dns {

    /* JADX INFO: renamed from: a */
    public final long f24435a;

    /* JADX INFO: renamed from: b */
    public final long f24436b;

    /* JADX INFO: renamed from: c */
    public final boolean f24437c;

    public dns(long j, long j2, boolean z) {
        this.f24435a = j;
        this.f24436b = j2;
        this.f24437c = z;
    }

    /* JADX INFO: renamed from: a */
    public final dns m18480a(dns dnsVar) {
        return new dns(zqh.m46898i(this.f24435a, dnsVar.f24435a), Math.max(this.f24436b, dnsVar.f24436b), this.f24437c || dnsVar.f24437c);
    }
}
