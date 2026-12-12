package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hwk {

    /* JADX INFO: renamed from: a */
    public final String f36475a;

    /* JADX INFO: renamed from: b */
    public final long f36476b;

    /* JADX INFO: renamed from: c */
    public final long f36477c;

    public hwk(String str, long j, long j2) {
        this.f36475a = str;
        this.f36476b = j;
        this.f36477c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hwk)) {
            return false;
        }
        hwk hwkVar = (hwk) obj;
        return Intrinsics.areEqual(this.f36475a, hwkVar.f36475a) && this.f36476b == hwkVar.f36476b && this.f36477c == hwkVar.f36477c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36477c) + pxh.m33551d(this.f36475a.hashCode() * 31, 31, this.f36476b);
    }

    public final String toString() {
        return vqo.m37481k(this.f36477c, ", length=", ")", u3a.m36357t("Part(path=", this.f36475a, ", at=", this.f36476b));
    }
}
