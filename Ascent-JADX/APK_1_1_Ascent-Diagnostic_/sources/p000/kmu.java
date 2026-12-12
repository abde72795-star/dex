package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kmu {

    /* JADX INFO: renamed from: a */
    public final String f48128a;

    /* JADX INFO: renamed from: b */
    public final lmw f48129b;

    public kmu(String str, lmw lmwVar) {
        this.f48128a = str;
        this.f48129b = lmwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kmu)) {
            return false;
        }
        kmu kmuVar = (kmu) obj;
        return Intrinsics.areEqual(this.f48128a, kmuVar.f48128a) && Intrinsics.areEqual(this.f48129b, kmuVar.f48129b);
    }

    public final int hashCode() {
        return this.f48129b.hashCode() + (this.f48128a.hashCode() * 31);
    }

    public final String toString() {
        return this.f48128a;
    }
}
