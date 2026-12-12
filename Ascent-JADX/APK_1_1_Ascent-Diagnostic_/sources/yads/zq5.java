package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zq5 implements br5 {

    /* JADX INFO: renamed from: a */
    public final List f117430a;

    public zq5() {
        this.f117430a = CollectionsKt.m27447t();
    }

    public zq5(List list) {
        this.f117430a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zq5) && Intrinsics.areEqual(this.f117430a, ((zq5) obj).f117430a);
    }

    public final int hashCode() {
        return this.f117430a.hashCode();
    }

    public final String toString() {
        return "Success(warnings=" + this.f117430a + ")";
    }
}
