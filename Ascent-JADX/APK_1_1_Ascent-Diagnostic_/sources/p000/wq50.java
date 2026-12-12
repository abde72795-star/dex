package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wq50 {

    /* JADX INFO: renamed from: a */
    public final long f95523a;

    /* JADX INFO: renamed from: b */
    public final float f95524b;

    /* JADX INFO: renamed from: c */
    public final long f95525c;

    public /* synthetic */ wq50(rq50 rq50Var) {
        this.f95523a = rq50Var.f78641a;
        this.f95524b = rq50Var.f78642b;
        this.f95525c = rq50Var.f78643c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq50)) {
            return false;
        }
        wq50 wq50Var = (wq50) obj;
        return this.f95523a == wq50Var.f95523a && this.f95524b == wq50Var.f95524b && this.f95525c == wq50Var.f95525c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f95523a), Float.valueOf(this.f95524b), Long.valueOf(this.f95525c));
    }
}
