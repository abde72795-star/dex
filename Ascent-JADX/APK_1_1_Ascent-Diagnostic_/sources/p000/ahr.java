package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ahr implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ chr f2357c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f2358d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        long j = ((zqh) obj).f121784a;
        chr chrVar = this.f2357c;
        hj0 hj0Var = chrVar.f9205j;
        if ((((zqh) hj0Var.m22278d()).f121784a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((zqh) hj0Var.m22278d()).f121784a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
            Object objM22280f = hj0Var.m22280f(zqh.m46890a(j), continuation);
            return objM22280f == IntrinsicsKt.m27512b() ? objM22280f : Unit.INSTANCE;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f2358d, null, null, new zgr(chrVar, j, null), 3, null);
        return Unit.INSTANCE;
    }
}
