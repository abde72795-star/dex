package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class klr {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f48057c = 0;

    /* JADX INFO: renamed from: a */
    public final lrr f48058a;

    /* JADX INFO: renamed from: b */
    public final int f48059b;

    static {
        xkm xkmVar = lrr.f58551e;
    }

    public klr(lrr lrrVar, int i) {
        this.f48058a = lrrVar;
        this.f48059b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof klr)) {
            return false;
        }
        klr klrVar = (klr) obj;
        return this.f48059b == klrVar.f48059b && Intrinsics.areEqual(this.f48058a, klrVar.f48058a);
    }

    public final int hashCode() {
        return (this.f48058a.hashCode() * 31) + this.f48059b;
    }
}
