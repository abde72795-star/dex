package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ykl extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ nbd f118336i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ fll f118337j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f118338k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q4g f118339l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ boolean f118340m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q4g f118341n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ k55 f118342o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f118343p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ byte f118344q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ykl(nbd nbdVar, fll fllVar, Object obj, q4g q4gVar, boolean z, q4g q4gVar2, k55 k55Var, int i, int i2) {
        super(2);
        this.f118336i = nbdVar;
        this.f118337j = fllVar;
        this.f118338k = obj;
        this.f118339l = q4gVar;
        this.f118340m = z;
        this.f118341n = q4gVar2;
        this.f118342o = k55Var;
        this.f118343p = i;
        this.f118344q = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ell.m19497a(this.f118336i, this.f118337j, this.f118338k, this.f118339l, this.f118340m, this.f118341n, this.f118342o, (y85) obj, d9l.m18108a(this.f118343p | 1), this.f118344q);
        return Unit.INSTANCE;
    }
}
