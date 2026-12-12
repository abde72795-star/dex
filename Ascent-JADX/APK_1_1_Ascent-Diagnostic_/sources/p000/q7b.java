package p000;

import androidx.media3.common.DrmInitData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q7b implements Comparable {

    /* JADX INFO: renamed from: c */
    public final String f74354c;

    /* JADX INFO: renamed from: d */
    public final p7b f74355d;

    /* JADX INFO: renamed from: e */
    public final long f74356e;

    /* JADX INFO: renamed from: f */
    public final int f74357f;

    /* JADX INFO: renamed from: g */
    public final long f74358g;

    /* JADX INFO: renamed from: h */
    public final DrmInitData f74359h;

    /* JADX INFO: renamed from: i */
    public final String f74360i;

    /* JADX INFO: renamed from: j */
    public final String f74361j;

    /* JADX INFO: renamed from: k */
    public final long f74362k;

    /* JADX INFO: renamed from: l */
    public final long f74363l;

    /* JADX INFO: renamed from: m */
    public final boolean f74364m;

    public q7b(String str, p7b p7bVar, long j, int i, long j2, DrmInitData drmInitData, String str2, String str3, long j3, long j4, boolean z) {
        this.f74354c = str;
        this.f74355d = p7bVar;
        this.f74356e = j;
        this.f74357f = i;
        this.f74358g = j2;
        this.f74359h = drmInitData;
        this.f74360i = str2;
        this.f74361j = str3;
        this.f74362k = j3;
        this.f74363l = j4;
        this.f74364m = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long jLongValue = l.longValue();
        long j = this.f74358g;
        if (j > jLongValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
