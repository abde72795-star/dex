package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vq1 {

    /* JADX INFO: renamed from: a */
    public Context f92626a;

    /* JADX INFO: renamed from: b */
    public qp4 f92627b;

    /* JADX INFO: renamed from: c */
    public qp4 f92628c;

    /* JADX INFO: renamed from: d */
    public String f92629d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vq1) {
            vq1 vq1Var = (vq1) obj;
            if (this.f92626a.equals(vq1Var.f92626a) && this.f92627b.equals(vq1Var.f92627b) && this.f92628c.equals(vq1Var.f92628c) && this.f92629d.equals(vq1Var.f92629d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f92629d.hashCode() ^ ((((((this.f92626a.hashCode() ^ 1000003) * 1000003) ^ this.f92627b.hashCode()) * 1000003) ^ this.f92628c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f92626a);
        sb.append(", wallClock=");
        sb.append(this.f92627b);
        sb.append(", monotonicClock=");
        sb.append(this.f92628c);
        sb.append(", backendName=");
        return vqo.m37488r(sb, this.f92629d, "}");
    }
}
