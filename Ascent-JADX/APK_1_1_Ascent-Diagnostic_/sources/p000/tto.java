package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tto implements cg9 {

    /* JADX INFO: renamed from: a */
    public final vsb f87248a;

    /* JADX INFO: renamed from: b */
    public final String f87249b;

    /* JADX INFO: renamed from: c */
    public final lh6 f87250c;

    public tto(vsb vsbVar, String str, lh6 lh6Var) {
        this.f87248a = vsbVar;
        this.f87249b = str;
        this.f87250c = lh6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tto)) {
            return false;
        }
        tto ttoVar = (tto) obj;
        return Intrinsics.areEqual(this.f87248a, ttoVar.f87248a) && Intrinsics.areEqual(this.f87249b, ttoVar.f87249b) && this.f87250c == ttoVar.f87250c;
    }

    public final int hashCode() {
        int iHashCode = this.f87248a.hashCode() * 31;
        String str = this.f87249b;
        return this.f87250c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.f87248a + ", mimeType=" + this.f87249b + ", dataSource=" + this.f87250c + ")";
    }
}
