package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class am3 {

    /* JADX INFO: renamed from: b */
    public static final am3 f2731b;

    /* JADX INFO: renamed from: a */
    public eyg f2732a;

    static {
        am3 am3Var = new am3();
        am3Var.f2732a = null;
        f2731b = am3Var;
    }

    public am3(eyg eygVar) {
        this.f2732a = eygVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof am3) && Intrinsics.areEqual(this.f2732a, ((am3) obj).f2732a);
    }

    public final int hashCode() {
        eyg eygVar = this.f2732a;
        if (eygVar != null) {
            return eygVar.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.f2732a + ")";
    }
}
