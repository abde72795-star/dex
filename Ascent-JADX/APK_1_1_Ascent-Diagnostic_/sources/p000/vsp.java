package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vsp extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ srp f92849i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vsp(srp srpVar) {
        super(2);
        this.f92849i = srpVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        if ((((Number) obj2).intValue() & 11) == 2) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                this.f92849i.f83796a.f78908b.invoke(y85Var, 0);
            }
        } else {
            this.f92849i.f83796a.f78908b.invoke(y85Var, 0);
        }
        return Unit.INSTANCE;
    }
}
