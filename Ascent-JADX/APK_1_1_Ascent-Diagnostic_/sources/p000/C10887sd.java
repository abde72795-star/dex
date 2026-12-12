package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10887sd {

    /* JADX INFO: renamed from: a */
    public final String f82716a;

    public C10887sd(String str) {
        this.f82716a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C10887sd) {
            return Intrinsics.areEqual(this.f82716a, ((C10887sd) obj).f82716a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f82716a.hashCode();
    }

    public final String toString() {
        return this.f82716a;
    }
}
