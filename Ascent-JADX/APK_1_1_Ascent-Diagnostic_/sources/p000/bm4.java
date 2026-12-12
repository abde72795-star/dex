package p000;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bm4 {

    /* JADX INFO: renamed from: a */
    public int f6857a;

    /* JADX INFO: renamed from: b */
    public Method f6858b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm4)) {
            return false;
        }
        bm4 bm4Var = (bm4) obj;
        return this.f6857a == bm4Var.f6857a && this.f6858b.getName().equals(bm4Var.f6858b.getName());
    }

    public final int hashCode() {
        return this.f6858b.getName().hashCode() + (this.f6857a * 31);
    }
}
