package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class snx implements rmx {

    /* JADX INFO: renamed from: a */
    public int f83437a;

    /* JADX INFO: renamed from: b */
    public int f83438b;

    /* JADX INFO: renamed from: c */
    public int f83439c;

    /* JADX INFO: renamed from: d */
    public int f83440d;

    /* JADX INFO: renamed from: e */
    public int f83441e;

    /* JADX INFO: renamed from: f */
    public int f83442f;

    /* JADX INFO: renamed from: a */
    public final int m35417a() {
        int i = this.f83437a;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        cn10.m4157c("AviStreamHeaderChunk", "Found unsupported streamType fourCC: ".concat(String.valueOf(Integer.toHexString(i))));
        return -1;
    }

    @Override // p000.rmx
    public final int zza() {
        return 1752331379;
    }
}
