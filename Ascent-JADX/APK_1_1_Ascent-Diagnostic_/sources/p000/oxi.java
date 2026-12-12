package p000;

import java.lang.reflect.Type;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oxi {

    /* JADX INFO: renamed from: a */
    public Type f70363a;

    /* JADX INFO: renamed from: b */
    public Function1 f70364b;

    /* JADX INFO: renamed from: c */
    public Function1 f70365c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oxi)) {
            return false;
        }
        oxi oxiVar = (oxi) obj;
        return Intrinsics.areEqual(this.f70363a, oxiVar.f70363a) && Intrinsics.areEqual(this.f70364b, oxiVar.f70364b) && Intrinsics.areEqual(this.f70365c, oxiVar.f70365c);
    }

    public final int hashCode() {
        return this.f70365c.hashCode() + ((this.f70364b.hashCode() + (this.f70363a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LoggerInfo(forWhatType=" + this.f70363a + ", nameFactory=" + this.f70364b + ", classFactory=" + this.f70365c + ")";
    }
}
