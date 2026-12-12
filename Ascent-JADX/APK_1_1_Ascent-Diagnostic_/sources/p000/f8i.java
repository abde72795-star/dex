package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8i {

    /* JADX INFO: renamed from: a */
    public final float f28873a;

    /* JADX INFO: renamed from: b */
    public final List f28874b;

    static {
        new f8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3);
    }

    public f8i(float f, int i) {
        this((i & 1) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f, CollectionsKt.m27447t());
    }

    public f8i(float f, List list) {
        this.f28873a = f;
        this.f28874b = list;
    }

    /* JADX INFO: renamed from: a */
    public final f8i m20294a(f8i f8iVar) {
        return new f8i(this.f28873a + f8iVar.f28873a, CollectionsKt.m27408K(this.f28874b, f8iVar.f28874b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f8i)) {
            return false;
        }
        f8i f8iVar = (f8i) obj;
        return eu7.m19840c(this.f28873a, f8iVar.f28873a) && Intrinsics.areEqual(this.f28874b, f8iVar.f28874b);
    }

    public final int hashCode() {
        return this.f28874b.hashCode() + (Float.hashCode(this.f28873a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaddingDimension(dp=");
        sb.append((Object) eu7.m19841d(this.f28873a));
        sb.append(", resourceIds=");
        return pxh.m33570w(sb, this.f28874b, ')');
    }
}
