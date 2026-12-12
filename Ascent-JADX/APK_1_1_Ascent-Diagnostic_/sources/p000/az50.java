package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class az50 {

    /* JADX INFO: renamed from: b */
    public static final az50 f5146b;

    /* JADX INFO: renamed from: c */
    public static final az50 f5147c;

    /* JADX INFO: renamed from: a */
    public final long f5148a;

    static {
        az50 az50Var = new az50(0L);
        f5146b = new az50(LongCompanionObject.MAX_VALUE);
        f5147c = az50Var;
    }

    public az50(long j) {
        this.f5148a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && az50.class == obj.getClass() && this.f5148a == ((az50) obj).f5148a;
    }

    public final int hashCode() {
        return ((int) this.f5148a) * 31;
    }
}
