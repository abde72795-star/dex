package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u440 extends z140 {

    /* JADX INFO: renamed from: a */
    public t440 f88119a;

    /* JADX INFO: renamed from: b */
    public String f88120b;

    /* JADX INFO: renamed from: c */
    public s440 f88121c;

    /* JADX INFO: renamed from: d */
    public z140 f88122d;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f88119a != t440.f85163c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u440) {
            u440 u440Var = (u440) obj;
            return u440Var.f88121c == this.f88121c && u440Var.f88122d.equals(this.f88122d) && u440Var.f88120b.equals(this.f88120b) && u440Var.f88119a == this.f88119a;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(u440.class, this.f88120b, this.f88121c, this.f88122d, this.f88119a);
    }

    public final String toString() {
        t440 t440Var = this.f88119a;
        z140 z140Var = this.f88122d;
        String strValueOf = String.valueOf(this.f88121c);
        String strValueOf2 = String.valueOf(z140Var);
        String strValueOf3 = String.valueOf(t440Var);
        String str = this.f88120b;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + strValueOf2.length() + 11 + strValueOf3.length() + 1);
        dm4.m18424A(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf);
        dm4.m18424A(sb, ", dekParametersForNewKeys: ", strValueOf2, ", variant: ", strValueOf3);
        sb.append(")");
        return sb.toString();
    }
}
