package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g4i extends i4i {

    /* JADX INFO: renamed from: a */
    public final ial f31508a;

    public g4i(ial ialVar) {
        this.f31508a = ialVar;
    }

    @Override // p000.i4i
    /* JADX INFO: renamed from: a */
    public final ial mo20215a() {
        return this.f31508a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g4i) {
            return Intrinsics.areEqual(this.f31508a, ((g4i) obj).f31508a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31508a.hashCode();
    }
}
