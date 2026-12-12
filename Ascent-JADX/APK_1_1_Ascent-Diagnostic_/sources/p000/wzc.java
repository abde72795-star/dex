package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SpreadBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wzc implements mmu {

    /* JADX INFO: renamed from: a */
    public final kmu f96242a;

    /* JADX INFO: renamed from: b */
    public final List f96243b;

    public wzc(kmu kmuVar) {
        this.f96242a = kmuVar;
        ct4 ct4Var = mv4.f61713a;
        ct4[] ct4VarArr = {new ct4(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f), new ct4(-128.0f, 128.0f), new ct4(-128.0f, 128.0f)};
        SpreadBuilder spreadBuilder = new SpreadBuilder(2);
        spreadBuilder.addSpread(ct4VarArr);
        spreadBuilder.add(mv4.f61713a);
        this.f96243b = CollectionsKt.listOf(spreadBuilder.toArray(new ct4[spreadBuilder.size()]));
    }

    @Override // p000.mmu
    /* JADX INFO: renamed from: c */
    public final kmu mo3283c() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wzc) {
            return Intrinsics.areEqual(this.f96242a, ((wzc) obj).f96242a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f96242a.hashCode();
    }

    public final String toString() {
        return "LABColorSpace(" + this.f96242a + ')';
    }
}
