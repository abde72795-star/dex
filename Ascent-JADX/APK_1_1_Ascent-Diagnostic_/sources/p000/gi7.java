package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gi7 {

    /* JADX INFO: renamed from: a */
    public String f32517a;

    /* JADX INFO: renamed from: b */
    public int f32518b;

    /* JADX INFO: renamed from: c */
    public int f32519c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi7)) {
            return false;
        }
        gi7 gi7Var = (gi7) obj;
        return this.f32517a.equals(gi7Var.f32517a) && this.f32518b == gi7Var.f32518b && this.f32519c == gi7Var.f32519c;
    }

    public final int hashCode() {
        String str = this.f32517a;
        Integer numValueOf = Integer.valueOf(this.f32518b);
        Integer numValueOf2 = Integer.valueOf(this.f32519c);
        Float fValueOf = Float.valueOf(1.0f);
        return Objects.hash(str, numValueOf, numValueOf2, fValueOf, 0, 0, 0, fValueOf);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DisplayShapeCompat{ spec=");
        sb.append(Integer.valueOf(this.f32517a.hashCode()));
        sb.append(" displayWidth=");
        sb.append(this.f32518b);
        sb.append(" displayHeight=");
        return vqo.m37485o(sb, this.f32519c, " physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}");
    }
}
