package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ghr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f32473c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f32474d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f32475e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f32476f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f32477g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ opj f32478h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ opj f32479i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opj f32480j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ opj f32481k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ opj f32482l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ opj f32483m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ hhr f32484n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ int f32485o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ int f32486p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ p4f f32487q;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj opjVar = this.f32473c;
        int i = this.f32474d;
        int i2 = this.f32475e;
        int i3 = this.f32476f;
        int i4 = this.f32477g;
        opj opjVar2 = this.f32478h;
        opj opjVar3 = this.f32479i;
        opj opjVar4 = this.f32480j;
        opj opjVar5 = this.f32481k;
        opj opjVar6 = this.f32482l;
        opj opjVar7 = this.f32483m;
        hhr hhrVar = this.f32484n;
        int i5 = this.f32485o;
        int i6 = this.f32486p;
        p4f p4fVar = this.f32487q;
        npj npjVar = (npj) obj;
        if (opjVar != null) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast(i - i2, 0);
            int i7 = i5 + i6;
            float f = hhrVar.f35272a;
            float fMo17595a = p4fVar.mo17595a();
            npj.m30862l(npjVar, opjVar6, 0L);
            float f2 = ntl.f64410b;
            int i8 = i4 - (opjVar7 != null ? opjVar7.f68254d : 0);
            if (opjVar4 != null) {
                npj.m30863m(npjVar, opjVar4, 0, Math.round(((i8 - opjVar4.f68254d) / 2.0f) * 1.0f));
            }
            if (opjVar5 != null) {
                npj.m30863m(npjVar, opjVar5, i3 - opjVar5.f68253c, Math.round(((i8 - opjVar5.f68254d) / 2.0f) * 1.0f));
            }
            int iRoundToInt = MathKt.roundToInt(ntl.f64410b * fMo17595a);
            npj.m30863m(npjVar, opjVar, opjVar4 != null ? opjVar4.f68253c : 0, iRoundToInt - MathKt.roundToInt((iRoundToInt - iCoerceAtLeast) * f));
            npj.m30863m(npjVar, opjVar2, opjVar4 != null ? opjVar4.f68253c : 0, i7);
            if (opjVar3 != null) {
                npj.m30863m(npjVar, opjVar3, opjVar4 != null ? opjVar4.f68253c : 0, i7);
            }
            if (opjVar7 != null) {
                npj.m30863m(npjVar, opjVar7, 0, i8);
            }
        } else {
            float fMo17595a2 = p4fVar.mo17595a();
            r8i r8iVar = hhrVar.f35273b;
            npj.m30862l(npjVar, opjVar6, 0L);
            float f3 = ntl.f64410b;
            int i9 = i4 - (opjVar7 != null ? opjVar7.f68254d : 0);
            int iRoundToInt2 = MathKt.roundToInt(r8iVar.mo47638calculateTopPaddingD9Ej5fM() * fMo17595a2);
            if (opjVar4 != null) {
                npj.m30863m(npjVar, opjVar4, 0, Math.round(((i9 - opjVar4.f68254d) / 2.0f) * 1.0f));
            }
            if (opjVar5 != null) {
                npj.m30863m(npjVar, opjVar5, i3 - opjVar5.f68253c, Math.round(((i9 - opjVar5.f68254d) / 2.0f) * 1.0f));
            }
            npj.m30863m(npjVar, opjVar2, opjVar4 != null ? opjVar4.f68253c : 0, iRoundToInt2);
            if (opjVar3 != null) {
                npj.m30863m(npjVar, opjVar3, opjVar4 != null ? opjVar4.f68253c : 0, iRoundToInt2);
            }
            if (opjVar7 != null) {
                npj.m30863m(npjVar, opjVar7, 0, i9);
            }
        }
        return Unit.INSTANCE;
    }
}
