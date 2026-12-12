package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y90 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f100261c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f100261c) {
            case 0:
                KProperty[] kPropertyArr = ocn.f65955a;
                rcn rcnVar = jcn.f44613y;
                Unit unit = Unit.INSTANCE;
                ((scn) obj).mo30374a(rcnVar, unit);
                return unit;
            case 1:
                ((Long) obj).getClass();
                return Unit.INSTANCE;
            default:
                return Unit.INSTANCE;
        }
    }
}
