package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qph {

    /* JADX INFO: renamed from: a */
    public final long f75709a;

    /* JADX INFO: renamed from: b */
    public final Long f75710b;

    /* JADX INFO: renamed from: c */
    public final int f75711c;

    public qph(long j, Long l, int i) {
        this.f75709a = j;
        this.f75710b = l;
        this.f75711c = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m34069a() {
        Long l = this.f75710b;
        if (l.longValue() == 0) {
            return 100;
        }
        return (int) ((this.f75709a * 100) / l.longValue());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34070b() {
        return this.f75710b == null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qph) {
            qph qphVar = (qph) obj;
            if (this.f75709a == qphVar.f75709a && this.f75711c == qphVar.f75711c && Objects.equals(this.f75710b, qphVar.f75710b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((int) this.f75709a) * 31;
        Long l = this.f75710b;
        return ((i + (l == null ? 0 : l.hashCode())) * 31) + this.f75711c;
    }
}
