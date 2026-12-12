package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dt0 {

    /* JADX INFO: renamed from: a */
    public int f24828a;

    /* JADX INFO: renamed from: b */
    public ws0 f24829b;

    /* JADX INFO: renamed from: c */
    public gs0 f24830c;

    /* JADX INFO: renamed from: d */
    public String f24831d;

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dt0)) {
            return false;
        }
        dt0 dt0Var = (dt0) obj;
        return this.f24829b == dt0Var.f24829b && this.f24830c.equals(dt0Var.f24830c) && Objects.equals(this.f24831d, dt0Var.f24831d);
    }

    public final int hashCode() {
        return this.f24828a;
    }
}
