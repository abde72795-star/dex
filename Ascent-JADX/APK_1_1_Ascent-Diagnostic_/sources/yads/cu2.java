package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cu2 implements du2 {

    /* JADX INFO: renamed from: a */
    public final Map f102243a;

    public cu2(Map map) {
        this.f102243a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cu2) && Intrinsics.areEqual(this.f102243a, ((cu2) obj).f102243a);
    }

    public final int hashCode() {
        return this.f102243a.hashCode();
    }

    public final String toString() {
        return "Success(images=" + this.f102243a + ")";
    }
}
