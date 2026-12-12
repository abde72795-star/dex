package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mtl implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f61603c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f61604d;

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(this.f61603c)), this.f61604d, y85Var, 8);
            }
        } else {
            ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(this.f61603c)), this.f61604d, y85Var, 8);
        }
        return Unit.INSTANCE;
    }
}
