package p000;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class igl {

    /* JADX INFO: renamed from: a */
    public final boolean f38002a;

    /* JADX INFO: renamed from: b */
    public final Set f38003b;

    public igl(Set set, boolean z) {
        this.f38002a = z;
        this.f38003b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof igl)) {
            return false;
        }
        igl iglVar = (igl) obj;
        return this.f38002a == iglVar.f38002a && Intrinsics.areEqual(this.f38003b, iglVar.f38003b);
    }

    public final int hashCode() {
        return this.f38003b.hashCode() + (Boolean.hashCode(this.f38002a) * 31);
    }

    public final String toString() {
        return "YandexRouting(enabled=" + this.f38002a + ", countries=" + this.f38003b + ")";
    }
}
