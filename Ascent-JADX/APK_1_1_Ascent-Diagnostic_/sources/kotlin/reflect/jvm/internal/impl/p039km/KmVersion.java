package kotlin.reflect.jvm.internal.impl.p039km;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmVersion {

    /* JADX INFO: renamed from: a */
    public final int f50037a;

    /* JADX INFO: renamed from: b */
    public final int f50038b;

    /* JADX INFO: renamed from: c */
    public final int f50039c;

    public KmVersion(int i, int i2, int i3) {
        this.f50037a = i;
        this.f50038b = i2;
        this.f50039c = i3;
    }

    public final int component1() {
        return this.f50037a;
    }

    public final int component2() {
        return this.f50038b;
    }

    public final int component3() {
        return this.f50039c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KmVersion)) {
            return false;
        }
        KmVersion kmVersion = (KmVersion) obj;
        return this.f50037a == kmVersion.f50037a && this.f50038b == kmVersion.f50038b && this.f50039c == kmVersion.f50039c;
    }

    public int hashCode() {
        return Integer.hashCode(this.f50039c) + u3a.m36338a(this.f50038b, Integer.hashCode(this.f50037a) * 31, 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f50037a);
        sb.append('.');
        sb.append(this.f50038b);
        sb.append('.');
        sb.append(this.f50039c);
        return sb.toString();
    }
}
