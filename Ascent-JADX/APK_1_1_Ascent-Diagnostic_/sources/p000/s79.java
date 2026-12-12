package p000;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ls79;", "Lx4g;", "Lx79;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class s79 extends x4g {

    /* JADX INFO: renamed from: c */
    public boolean f82396c;

    /* JADX INFO: renamed from: d */
    public sm2 f82397d;

    /* JADX INFO: renamed from: e */
    public float f82398e;

    @Override // p000.x4g
    public final p4g create() {
        boolean z = this.f82396c;
        sm2 sm2Var = this.f82397d;
        float f = this.f82398e;
        x79 x79Var = new x79();
        x79Var.f97080e = sm2Var;
        x79Var.f97081f = f;
        x79Var.f97082g = mj0.m29809a(z ? 1.0f : 0.0f);
        x79Var.f97083h = mj0.m29809a(z ? 1.0f : 0.0f);
        t79 t79Var = new t79((byte) 0);
        t79Var.f85562d = x79Var;
        x79Var.m46467K0(new pl3(new sl3(), t79Var));
        return x79Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s79)) {
            return false;
        }
        s79 s79Var = (s79) obj;
        return this.f82396c == s79Var.f82396c && Intrinsics.areEqual(this.f82397d, s79Var.f82397d) && Float.compare(this.f82398e, s79Var.f82398e) == 0 && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return dm4.m18429b(this.f82398e, (this.f82397d.hashCode() + (Boolean.hashCode(this.f82396c) * 31)) * 31, 961);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    public final String toString() {
        return "FabVisibleModifier(visible=" + this.f82396c + ", alignment=" + this.f82397d + ", targetScale=" + this.f82398e + ", scaleAnimationSpec=null, alphaAnimationSpec=null)";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        x79 x79Var = (x79) p4gVar;
        boolean z = this.f82396c;
        sm2 sm2Var = this.f82397d;
        float f = this.f82398e;
        x79Var.f97080e = sm2Var;
        x79Var.f97081f = f;
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(x79Var.getCoroutineScope(), null, null, new w79(x79Var, z, continuation, (byte) 0), 3, null);
        BuildersKt__Builders_commonKt.launch$default(x79Var.getCoroutineScope(), null, null, new w79(x79Var, z, continuation, (byte) 1), 3, null);
    }
}
