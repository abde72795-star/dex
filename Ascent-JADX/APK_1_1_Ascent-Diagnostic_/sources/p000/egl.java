package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class egl {

    /* JADX INFO: renamed from: a */
    public final List f26636a;

    public /* synthetic */ egl() {
        this(CollectionsKt.m27447t());
    }

    public egl(List list) {
        this.f26636a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof egl) && Intrinsics.areEqual(this.f26636a, ((egl) obj).f26636a);
    }

    public final int hashCode() {
        return this.f26636a.hashCode();
    }

    public final String toString() {
        return "NewTabConfig(sponsored=" + this.f26636a + ")";
    }
}
