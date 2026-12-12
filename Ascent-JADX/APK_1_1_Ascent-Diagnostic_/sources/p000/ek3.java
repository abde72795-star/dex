package p000;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ek3 extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public vaa f26961c;

    /* JADX INFO: renamed from: d */
    public f2i f26962d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        f2i f2iVar = this.f26962d;
        vaa vaaVar = this.f26961c;
        return f2iVar.compare(vaaVar.apply(obj), vaaVar.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ek3)) {
            return false;
        }
        ek3 ek3Var = (ek3) obj;
        return this.f26961c.equals(ek3Var.f26961c) && this.f26962d.equals(ek3Var.f26962d);
    }

    public final int hashCode() {
        return Objects.hash(this.f26961c, this.f26962d);
    }

    public final String toString() {
        return this.f26962d + ".onResultOf(" + this.f26961c + ")";
    }
}
