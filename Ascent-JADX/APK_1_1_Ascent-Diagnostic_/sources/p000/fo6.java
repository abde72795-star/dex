package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f30034c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f30035d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jhd f30036e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ IntRange f30037f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ sp3 f30038g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CoroutineScope coroutineScope = this.f30034c;
        ckg ckgVar = this.f30035d;
        jhd jhdVar = this.f30036e;
        IntRange intRange = this.f30037f;
        sp3 sp3Var = this.f30038g;
        int iIntValue = ((Integer) obj).intValue();
        ckgVar.setValue(Boolean.valueOf(!((Boolean) ckgVar.getValue()).booleanValue()));
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new xo6(jhdVar, iIntValue, intRange, sp3Var, null), 3, null);
        return Unit.INSTANCE;
    }
}
