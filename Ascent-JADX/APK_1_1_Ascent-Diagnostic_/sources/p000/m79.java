package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m79 {

    /* JADX INFO: renamed from: b */
    public static final m79 f59742b;

    /* JADX INFO: renamed from: a */
    public Map f59743a;

    static {
        Map mapM36890b = us4.m36890b(new LinkedHashMap());
        m79 m79Var = new m79();
        m79Var.f59743a = mapM36890b;
        f59742b = m79Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m79) && Intrinsics.areEqual(this.f59743a, ((m79) obj).f59743a);
    }

    public final int hashCode() {
        return this.f59743a.hashCode();
    }

    public final String toString() {
        return "Extras(data=" + this.f59743a + ")";
    }
}
