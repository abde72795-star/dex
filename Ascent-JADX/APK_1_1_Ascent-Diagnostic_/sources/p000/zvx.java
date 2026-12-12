package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zvx implements p2y {

    /* JADX INFO: renamed from: a */
    public float f122243a;

    /* JADX INFO: renamed from: b */
    public xvx f122244b;

    /* JADX INFO: renamed from: c */
    public xvx f122245c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zvx)) {
            return false;
        }
        zvx zvxVar = (zvx) obj;
        return Float.compare(this.f122243a, zvxVar.f122243a) == 0 && Objects.equals(this.f122244b, zvxVar.f122244b) && Objects.equals(this.f122245c, zvxVar.f122245c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f122243a) * 31;
        xvx xvxVar = this.f122244b;
        int iHashCode2 = (iHashCode + (xvxVar != null ? xvxVar.hashCode() : 0)) * 31;
        xvx xvxVar2 = this.f122245c;
        return iHashCode2 + (xvxVar2 != null ? xvxVar2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f122244b);
        String strValueOf2 = String.valueOf(this.f122245c);
        float f = this.f122243a;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return vqo.m37488r(sb, ", field 2=", strValueOf2);
    }
}
