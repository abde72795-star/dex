package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IntRange f75588c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qp3 f75589d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f75590e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f75591f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f75592g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ay9 f75593h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f75594i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f75595j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ c4n f75596k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ vm6 f75597l;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        IntRange intRange = this.f75588c;
        qp3 qp3Var = this.f75589d;
        Function0 function0 = this.f75590e;
        Function0 function1 = this.f75591f;
        int i = this.f75592g;
        ay9 ay9Var = this.f75593h;
        int i2 = this.f75594i;
        Function1 function2 = this.f75595j;
        c4n c4nVar = this.f75596k;
        vm6 vm6Var = this.f75597l;
        int iCount = CollectionsKt.count(intRange);
        to6 to6Var = new to6();
        to6Var.f86783c = intRange;
        to6Var.f86784d = qp3Var;
        to6Var.f86785e = function0;
        to6Var.f86786f = function1;
        to6Var.f86787g = i;
        to6Var.f86788h = ay9Var;
        to6Var.f86789i = i2;
        to6Var.f86790j = function2;
        to6Var.f86791k = c4nVar;
        to6Var.f86792l = vm6Var;
        ((g9d) ((nad) obj)).m21184i(iCount, mad.f60007c, new k55(-1237201893, to6Var, true));
        return Unit.INSTANCE;
    }
}
