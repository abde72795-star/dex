package p000;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sz5 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f84589a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public Object mo27239a(rz5 rz5Var) {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sz5) {
            return Intrinsics.areEqual(this.f84589a, ((sz5) obj).f84589a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f84589a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f84589a + ")";
    }
}
