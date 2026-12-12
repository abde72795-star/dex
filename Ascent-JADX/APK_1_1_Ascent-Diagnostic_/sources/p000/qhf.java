package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qhf {

    /* JADX INFO: renamed from: a */
    public final String f75034a;

    /* JADX INFO: renamed from: b */
    public final Map f75035b;

    public qhf(String str, Map map) {
        this.f75034a = str;
        this.f75035b = us4.m36890b(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qhf)) {
            return false;
        }
        qhf qhfVar = (qhf) obj;
        return Intrinsics.areEqual(this.f75034a, qhfVar.f75034a) && Intrinsics.areEqual(this.f75035b, qhfVar.f75035b);
    }

    public final int hashCode() {
        return this.f75035b.hashCode() + (this.f75034a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.f75034a + ", extras=" + this.f75035b + ")";
    }
}
