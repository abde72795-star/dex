package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bdb {

    /* JADX INFO: renamed from: a */
    public Function0 f6194a;

    /* JADX INFO: renamed from: b */
    public int f6195b;

    /* JADX INFO: renamed from: c */
    public boolean f6196c;

    /* JADX INFO: renamed from: d */
    public boolean f6197d;

    /* JADX INFO: renamed from: e */
    public long f6198e;

    /* JADX INFO: renamed from: f */
    public long f6199f;

    /* JADX INFO: renamed from: g */
    public volatile long f6200g;

    /* JADX INFO: renamed from: a */
    public final boolean m2713a() {
        int i = this.f6195b + 1;
        this.f6195b = i;
        if (i < 3) {
            return false;
        }
        this.f6195b = 0;
        this.f6197d = true;
        long jLongValue = ((Number) this.f6194a.invoke()).longValue();
        long j = this.f6199f;
        this.f6198e = jLongValue + j;
        this.f6200g = j / 60000;
        this.f6199f = Math.min(this.f6199f * 2, 9600000L);
        return true;
    }
}
