package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ikl extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ fll f38288i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f38289j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q4g f38290k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ boolean f38291l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ boolean f38292m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ k55 f38293n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ int f38294o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ikl(fll fllVar, Object obj, q4g q4gVar, boolean z, boolean z2, k55 k55Var, int i) {
        super(2);
        this.f38288i = fllVar;
        this.f38289j = obj;
        this.f38290k = q4gVar;
        this.f38291l = z;
        this.f38292m = z2;
        this.f38293n = k55Var;
        this.f38294o = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        jkl.m26446a(this.f38288i, this.f38289j, this.f38290k, this.f38291l, this.f38292m, this.f38293n, (y85) obj, d9l.m18108a(this.f38294o | 1));
        return Unit.INSTANCE;
    }
}
