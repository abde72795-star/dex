package kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PreReleaseInfo {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: c */
    public static final PreReleaseInfo f51979c = new PreReleaseInfo(false, null, 2, 0 == true ? 1 : 0);

    /* JADX INFO: renamed from: a */
    public final boolean f51980a;

    /* JADX INFO: renamed from: b */
    public final List f51981b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final PreReleaseInfo getDEFAULT_VISIBLE() {
            return PreReleaseInfo.f51979c;
        }
    }

    public PreReleaseInfo(boolean z, List<String> list) {
        this.f51980a = z;
        this.f51981b = list;
    }

    public /* synthetic */ PreReleaseInfo(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? CollectionsKt.m27447t() : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreReleaseInfo)) {
            return false;
        }
        PreReleaseInfo preReleaseInfo = (PreReleaseInfo) obj;
        return this.f51980a == preReleaseInfo.f51980a && Intrinsics.areEqual(this.f51981b, preReleaseInfo.f51981b);
    }

    public int hashCode() {
        return this.f51981b.hashCode() + (Boolean.hashCode(this.f51980a) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("PreReleaseInfo(isInvisible=");
        sb.append(this.f51980a);
        sb.append(", poisoningFeatures=");
        return pxh.m33570w(sb, this.f51981b, ')');
    }
}
