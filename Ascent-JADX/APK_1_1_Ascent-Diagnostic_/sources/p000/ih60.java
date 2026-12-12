package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ih60 {

    /* JADX INFO: renamed from: d */
    public static final ih60 f38042d;

    /* JADX INFO: renamed from: a */
    public boolean f38043a;

    /* JADX INFO: renamed from: b */
    public boolean f38044b;

    /* JADX INFO: renamed from: c */
    public boolean f38045c;

    static {
        ih60 ih60Var = new ih60();
        ih60Var.f38043a = false;
        ih60Var.f38044b = false;
        ih60Var.f38045c = false;
        f38042d = ih60Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ih60.class != obj.getClass()) {
            return false;
        }
        ih60 ih60Var = (ih60) obj;
        return this.f38043a == ih60Var.f38043a && this.f38044b == ih60Var.f38044b && this.f38045c == ih60Var.f38045c;
    }

    public final int hashCode() {
        boolean z = this.f38043a;
        boolean z2 = this.f38044b;
        return (z2 ? 1 : 0) + (z2 ? 1 : 0) + ((z ? 1 : 0) << 2) + (this.f38045c ? 1 : 0);
    }
}
