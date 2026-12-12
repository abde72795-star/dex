package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class prg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f73071c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f73072d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f73073e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f73074f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f73075g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f73076h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f73077i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opj f73078j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f73079k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ float f73080l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ opj f73081m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ int f73082n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ float f73083o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ int f73084p;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj opjVar = this.f73071c;
        boolean z = this.f73072d;
        float f = this.f73073e;
        opj opjVar2 = this.f73074f;
        int i = this.f73075g;
        float f2 = this.f73076h;
        float f3 = this.f73077i;
        opj opjVar3 = this.f73078j;
        int i2 = this.f73079k;
        float f4 = this.f73080l;
        opj opjVar4 = this.f73081m;
        int i3 = this.f73082n;
        float f5 = this.f73083o;
        int i4 = this.f73084p;
        npj npjVar = (npj) obj;
        if (opjVar != null) {
            npj.m30863m(npjVar, opjVar, (i4 - opjVar.f68253c) / 2, MathKt.roundToInt((f4 - (npjVar.mo17595a() * 4.0f)) + f3));
        }
        if (z || f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            npj.m30863m(npjVar, opjVar2, i, MathKt.roundToInt(f2 + f3));
        }
        npj.m30863m(npjVar, opjVar3, i2, MathKt.roundToInt(f4 + f3));
        npj.m30863m(npjVar, opjVar4, i3, MathKt.roundToInt(f5 + f3));
        return Unit.INSTANCE;
    }
}
