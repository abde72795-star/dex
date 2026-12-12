package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d020 {

    /* JADX INFO: renamed from: a */
    public k660 f22746a;

    /* JADX INFO: renamed from: b */
    public Boolean f22747b;

    /* JADX INFO: renamed from: c */
    public dn60 f22748c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d020)) {
            return false;
        }
        d020 d020Var = (d020) obj;
        return this.f22746a.equals(d020Var.f22746a) && this.f22747b.equals(d020Var.f22747b) && this.f22748c.equals(d020Var.f22748c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f22746a, null, this.f22747b, null, this.f22748c});
    }
}
