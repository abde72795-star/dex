package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rsp extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ srp f78976i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f78977j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f78978k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q4g f78979l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ k55 f78980m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rsp(srp srpVar, float f, long j, q4g q4gVar, k55 k55Var, int i) {
        super(2);
        this.f78976i = srpVar;
        this.f78977j = f;
        this.f78978k = j;
        this.f78979l = q4gVar;
        this.f78980m = k55Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iM18108a = d9l.m18108a(24577);
        ysp.m46201a(this.f78976i, this.f78977j, this.f78978k, this.f78979l, this.f78980m, (y85) obj, iM18108a);
        return Unit.INSTANCE;
    }
}
