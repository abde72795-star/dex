package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class var extends FunctionReferenceImpl implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = ((zqh) obj).f121784a;
        zar zarVar = (zar) this.receiver;
        zarVar.getClass();
        pbr pbrVar = (pbr) ea5.m19146a(zarVar, rbr.f77600a);
        if (pbrVar != null) {
            xar xarVar = new xar();
            xarVar.f97295d = zarVar;
            xarVar.f97294c = j;
            BuildersKt__Builders_commonKt.launch$default(zarVar.getCoroutineScope(), null, null, new yar(zarVar, j, pbrVar, xarVar, null), 3, null);
        }
        return Unit.INSTANCE;
    }
}
