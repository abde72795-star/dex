package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wtx implements p2y {

    /* JADX INFO: renamed from: a */
    public float f95869a;

    /* JADX INFO: renamed from: b */
    public int f95870b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wtx.class == obj.getClass()) {
            wtx wtxVar = (wtx) obj;
            if (this.f95869a == wtxVar.f95869a && this.f95870b == wtxVar.f95870b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return dm4.m18429b(this.f95869a, 527, 31) + this.f95870b;
    }

    public final String toString() {
        float f = this.f95869a;
        int length = String.valueOf(f).length();
        int i = this.f95870b;
        StringBuilder sb = new StringBuilder(length + 47 + String.valueOf(i).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append(i);
        return sb.toString();
    }
}
