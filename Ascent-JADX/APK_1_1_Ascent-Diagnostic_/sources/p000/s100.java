package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s100 {

    /* JADX INFO: renamed from: e */
    public static final s100 f81893e = new s100(-1, -1, -1);

    /* JADX INFO: renamed from: a */
    public final int f81894a;

    /* JADX INFO: renamed from: b */
    public final int f81895b;

    /* JADX INFO: renamed from: c */
    public final int f81896c;

    /* JADX INFO: renamed from: d */
    public final int f81897d;

    public s100(int i, int i2, int i3) {
        this.f81894a = i;
        this.f81895b = i2;
        this.f81896c = i3;
        this.f81897d = jn20.m26482d(i3) ? jn20.m26484f(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s100)) {
            return false;
        }
        s100 s100Var = (s100) obj;
        return this.f81894a == s100Var.f81894a && this.f81895b == s100Var.f81895b && this.f81896c == s100Var.f81896c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f81894a), Integer.valueOf(this.f81895b), Integer.valueOf(this.f81896c));
    }

    public final String toString() {
        int i = this.f81894a;
        int length = String.valueOf(i).length();
        int i2 = this.f81895b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f81896c;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 38, length2, 11, String.valueOf(i3).length()) + 1);
        AbstractC8043d2.m17816w(sb, "AudioFormat[sampleRate=", i, ", channelCount=", i2);
        return yhv.m46020j(sb, ", encoding=", i3, "]");
    }
}
