package p000;

import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class si1 {

    /* JADX INFO: renamed from: e */
    public static final si1 f82983e = new si1(-1, -1, -1);

    /* JADX INFO: renamed from: a */
    public final int f82984a;

    /* JADX INFO: renamed from: b */
    public final int f82985b;

    /* JADX INFO: renamed from: c */
    public final int f82986c;

    /* JADX INFO: renamed from: d */
    public final int f82987d;

    public si1(int i, int i2, int i3) {
        this.f82984a = i;
        this.f82985b = i2;
        this.f82986c = i3;
        this.f82987d = eit.m19394H(i3) ? eit.m19436z(i3, i2) : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si1)) {
            return false;
        }
        si1 si1Var = (si1) obj;
        return this.f82984a == si1Var.f82984a && this.f82985b == si1Var.f82985b && this.f82986c == si1Var.f82986c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f82984a), Integer.valueOf(this.f82985b), Integer.valueOf(this.f82986c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.f82984a);
        sb.append(", channelCount=");
        sb.append(this.f82985b);
        sb.append(", encoding=");
        return u3a.m36348k(sb, this.f82986c, AbstractJsonLexerKt.END_LIST);
    }
}
