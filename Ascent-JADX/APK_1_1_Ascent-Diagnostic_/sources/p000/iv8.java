package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv8 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tig f43335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tig f43336d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tig tigVar = this.f43335c;
        tig tigVar2 = this.f43336d;
        ph5 ph5Var = (ph5) obj3;
        int iM35311g = sh5.m35311g(((ParcelableSnapshotMutableIntState) tigVar).m1040i(), ph5Var.f72144a);
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(ph5.m33082b(iM35311g, iM35311g, 0, sh5.m35310f(((ParcelableSnapshotMutableIntState) tigVar2).m1040i(), ph5Var.f72144a), 4, ph5Var.f72144a));
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        kv8 kv8Var = new kv8();
        kv8Var.f55838c = opjVarMo2656a0;
        return ((p4f) obj).mo19013u0(i, i2, MapsKt.emptyMap(), kv8Var);
    }
}
