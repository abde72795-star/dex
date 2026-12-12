package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class no6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IntRange f63919c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qp3 f63920d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ sp3 f63921e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f63922f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ xo3 f63923g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Long f63924h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ an6 f63925i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ c4n f63926j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vm6 f63927k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ jhd f63928l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ox9 f63929m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Function0 f63930n;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        IntRange intRange = this.f63919c;
        qp3 qp3Var = this.f63920d;
        sp3 sp3Var = this.f63921e;
        Function1 function1 = this.f63922f;
        xo3 xo3Var = this.f63923g;
        Long l = this.f63924h;
        an6 an6Var = this.f63925i;
        c4n c4nVar = this.f63926j;
        vm6 vm6Var = this.f63927k;
        jhd jhdVar = this.f63928l;
        ox9 ox9Var = this.f63929m;
        Function0 function0 = this.f63930n;
        int last = ((intRange.getLast() - intRange.getFirst()) + 1) * 12;
        po6 po6Var = new po6();
        po6Var.f72767c = qp3Var;
        po6Var.f72768d = sp3Var;
        po6Var.f72769e = function1;
        po6Var.f72770f = xo3Var;
        po6Var.f72771g = l;
        po6Var.f72772h = an6Var;
        po6Var.f72773i = c4nVar;
        po6Var.f72774j = vm6Var;
        po6Var.f72775k = jhdVar;
        po6Var.f72776l = ox9Var;
        po6Var.f72777m = function0;
        ((sfd) ((sgd) obj)).m35288j(last, null, rgd.f77884c, new k55(-600599685, po6Var, true));
        return Unit.INSTANCE;
    }
}
