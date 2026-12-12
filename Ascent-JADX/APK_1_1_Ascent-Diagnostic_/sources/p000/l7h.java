package p000;

import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l7h implements Function2 {

    /* JADX INFO: renamed from: d */
    public static final l7h f56855d = new l7h(0);

    /* JADX INFO: renamed from: e */
    public static final l7h f56856e = new l7h(1);

    /* JADX INFO: renamed from: f */
    public static final l7h f56857f = new l7h(2);

    /* JADX INFO: renamed from: g */
    public static final l7h f56858g = new l7h(3);

    /* JADX INFO: renamed from: h */
    public static final l7h f56859h = new l7h(4);

    /* JADX INFO: renamed from: i */
    public static final l7h f56860i = new l7h(5);

    /* JADX INFO: renamed from: j */
    public static final l7h f56861j = new l7h(6);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56862c;

    public /* synthetic */ l7h(byte b) {
        this.f56862c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f56862c) {
            case 0:
                Pair pair = (Pair) obj;
                cka ckaVar = (cka) obj2;
                return ckaVar instanceof C10556rd ? TuplesKt.m27355to(ckaVar, pair.getSecond()) : TuplesKt.m27355to(pair.getFirst(), ((dka) pair.getSecond()).mo2948c(ckaVar));
            case 1:
                cka ckaVar2 = (cka) obj2;
                return ckaVar2 instanceof n0b ? ckaVar2 : obj;
            case 2:
                cka ckaVar3 = (cka) obj2;
                return ckaVar3 instanceof rnu ? ckaVar3 : obj;
            case 3:
                cka ckaVar4 = (cka) obj2;
                return ckaVar4 instanceof n0b ? ckaVar4 : obj;
            case 4:
                cka ckaVar5 = (cka) obj2;
                return ckaVar5 instanceof rnu ? ckaVar5 : obj;
            case 5:
                Pair pair2 = (Pair) obj;
                cka ckaVar6 = (cka) obj2;
                return ckaVar6 instanceof m52 ? TuplesKt.m27355to(ckaVar6, pair2.getSecond()) : TuplesKt.m27355to(pair2.getFirst(), ((dka) pair2.getSecond()).mo2948c(ckaVar6));
            default:
                Pair pair3 = (Pair) obj;
                cka ckaVar7 = (cka) obj2;
                return ckaVar7 instanceof C10556rd ? TuplesKt.m27355to(ckaVar7, pair3.getSecond()) : TuplesKt.m27355to(pair3.getFirst(), ((dka) pair3.getSecond()).mo2948c(ckaVar7));
        }
    }
}
