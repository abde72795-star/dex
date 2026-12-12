package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x9r implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f97242c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dp0 f97243d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ two f97244e;

    /* JADX WARN: Code duplicated, block: B:14:0x004b  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        dp0 dp0Var;
        Ref.BooleanRef booleanRef = this.f97242c;
        dp0 dp0Var2 = this.f97243d;
        two twoVar = this.f97244e;
        dp0 dp0Var3 = (dp0) obj;
        if (booleanRef.element) {
            Object obj2 = dp0Var3.f24526a;
            int i = dp0Var3.f24528c;
            int i2 = dp0Var3.f24527b;
            if ((obj2 instanceof two) && i2 == dp0Var2.f24527b && i == dp0Var2.f24528c) {
                if (twoVar == null) {
                    twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                }
                dp0Var = new dp0(i2, i, twoVar);
            } else {
                dp0Var = dp0Var3;
            }
        } else {
            dp0Var = dp0Var3;
        }
        booleanRef.element = Intrinsics.areEqual(dp0Var2, dp0Var3);
        return dp0Var;
    }
}
