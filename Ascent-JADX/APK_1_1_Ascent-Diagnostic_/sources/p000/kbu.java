package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kbu extends lbu {

    /* JADX INFO: renamed from: a */
    public final String f47421a;

    /* JADX INFO: renamed from: b */
    public final Map f47422b;

    public kbu(String str, Map map) {
        this.f47421a = str;
        this.f47422b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kbu)) {
            return false;
        }
        kbu kbuVar = (kbu) obj;
        return Intrinsics.areEqual(this.f47421a, kbuVar.f47421a) && Intrinsics.areEqual(this.f47422b, kbuVar.f47422b);
    }

    public final int hashCode() {
        return this.f47422b.hashCode() + (this.f47421a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Url(url=");
        sb.append(this.f47421a);
        sb.append(", additionalHttpHeaders=");
        return pxh.m33571x(sb, this.f47422b, ')');
    }
}
