package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n8i implements cka {

    /* JADX INFO: renamed from: a */
    public final f8i f62822a;

    /* JADX INFO: renamed from: b */
    public final f8i f62823b;

    /* JADX INFO: renamed from: c */
    public final f8i f62824c;

    /* JADX INFO: renamed from: d */
    public final f8i f62825d;

    /* JADX INFO: renamed from: e */
    public final f8i f62826e;

    /* JADX INFO: renamed from: f */
    public final f8i f62827f;

    public /* synthetic */ n8i(f8i f8iVar, f8i f8iVar2, f8i f8iVar3, f8i f8iVar4) {
        this(new f8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3), f8iVar, f8iVar2, new f8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3), f8iVar3, f8iVar4);
    }

    public n8i(f8i f8iVar, f8i f8iVar2, f8i f8iVar3, f8i f8iVar4, f8i f8iVar5, f8i f8iVar6) {
        this.f62822a = f8iVar;
        this.f62823b = f8iVar2;
        this.f62824c = f8iVar3;
        this.f62825d = f8iVar4;
        this.f62826e = f8iVar5;
        this.f62827f = f8iVar6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n8i)) {
            return false;
        }
        n8i n8iVar = (n8i) obj;
        return Intrinsics.areEqual(this.f62822a, n8iVar.f62822a) && Intrinsics.areEqual(this.f62823b, n8iVar.f62823b) && Intrinsics.areEqual(this.f62824c, n8iVar.f62824c) && Intrinsics.areEqual(this.f62825d, n8iVar.f62825d) && Intrinsics.areEqual(this.f62826e, n8iVar.f62826e) && Intrinsics.areEqual(this.f62827f, n8iVar.f62827f);
    }

    public final int hashCode() {
        return this.f62827f.hashCode() + ((this.f62826e.hashCode() + ((this.f62825d.hashCode() + ((this.f62824c.hashCode() + ((this.f62823b.hashCode() + (this.f62822a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PaddingModifier(left=" + this.f62822a + ", start=" + this.f62823b + ", top=" + this.f62824c + ", right=" + this.f62825d + ", end=" + this.f62826e + ", bottom=" + this.f62827f + ')';
    }
}
