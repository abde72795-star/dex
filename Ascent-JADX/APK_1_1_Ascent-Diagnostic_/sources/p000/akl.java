package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class akl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ CoroutineScope f2598i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function1 f2599j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ekl f2600k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ckg f2601l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ckg f2602m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akl(CoroutineScope coroutineScope, Function1 function1, ekl eklVar, ckg ckgVar, ckg ckgVar2) {
        super(1);
        this.f2598i = coroutineScope;
        this.f2599j = function1;
        this.f2600k = eklVar;
        this.f2601l = ckgVar;
        this.f2602m = ckgVar2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = ((zqh) obj).f121784a;
        BuildersKt__Builders_commonKt.launch$default(this.f2598i, null, null, new zjl(this.f2600k, this.f2601l, this.f2602m, null), 3, null);
        this.f2599j.invoke(zqh.m46890a(j));
        return Unit.INSTANCE;
    }
}
