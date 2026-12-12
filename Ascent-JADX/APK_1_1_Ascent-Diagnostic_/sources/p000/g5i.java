package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g5i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i5i f31640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f31641d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f31642e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f31643f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ opj f31644g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ opj f31645h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ opj f31646i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opj f31647j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f31648k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ opj f31649l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ opj f31650m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ opj f31651n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ p4f f31652o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ float f31653p;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        char c;
        opj opjVar;
        opj opjVar2;
        npj npjVar;
        int i;
        opj opjVar3;
        i5i i5iVar;
        int i2;
        float f;
        float fCoerceAtLeast;
        float fCoerceAtLeast2;
        float f2;
        float f3;
        float f4;
        i5i i5iVar2 = this.f31640c;
        int i3 = this.f31641d;
        int i4 = this.f31642e;
        opj opjVar4 = this.f31643f;
        opj opjVar5 = this.f31644g;
        opj opjVar6 = this.f31645h;
        opj opjVar7 = this.f31646i;
        opj opjVar8 = this.f31647j;
        Ref.ObjectRef objectRef = this.f31648k;
        opj opjVar9 = this.f31649l;
        opj opjVar10 = this.f31650m;
        opj opjVar11 = this.f31651n;
        p4f p4fVar = this.f31652o;
        float f5 = this.f31653p;
        npj npjVar2 = (npj) obj;
        opj opjVar12 = (opj) objectRef.element;
        yfr yfrVar = i5iVar2.f37357e;
        yfr yfrVar2 = i5iVar2.f37358f;
        float fMo17595a = npjVar2.mo17595a();
        y3d layoutDirection = p4fVar.getLayoutDirection();
        float fMo17595a2 = npjVar2.mo17595a() * i5iVar2.f37360h;
        jgr jgrVar = i5iVar2.f37355c;
        r8i r8iVar = i5iVar2.f37359g;
        npjVar2.m30870i(opjVar10, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i5 = i3 - (opjVar11 != null ? opjVar11.f68254d : 0);
        int iRoundToInt = MathKt.roundToInt(r8iVar.mo47638calculateTopPaddingD9Ej5fM() * fMo17595a);
        if (opjVar4 != null) {
            npj.m30863m(npjVar2, opjVar4, 0, Math.round(((i5 - opjVar4.f68254d) / 2.0f) * 1.0f));
        }
        if (opjVar12 != null) {
            c = 2;
            int iM37142c = v2f.m37142c(f5, i5iVar2.f37354b ? Math.round(((i5 - opjVar12.f68254d) / 2.0f) * 1.0f) : iRoundToInt, -(opjVar12.f68254d / 2));
            float fM29620d = m8i.m29620d(r8iVar, layoutDirection) * fMo17595a;
            float fM29619c = m8i.m29619c(r8iVar, layoutDirection) * fMo17595a;
            if (opjVar4 == null) {
                fCoerceAtLeast = fM29620d;
                f = 0.0f;
            } else {
                float f6 = opjVar4.f68253c;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                fCoerceAtLeast = RangesKt.coerceAtLeast(fM29620d - fMo17595a2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + f6;
            }
            if (opjVar5 == null) {
                fCoerceAtLeast2 = fM29619c;
            } else {
                fCoerceAtLeast2 = RangesKt.coerceAtLeast(fM29619c - fMo17595a2, f) + opjVar5.f68253c;
            }
            if (layoutDirection == y3d.f99795c) {
                f3 = fCoerceAtLeast2;
                f4 = fM29620d;
                f2 = fCoerceAtLeast;
            } else {
                f2 = fCoerceAtLeast2;
                f3 = f2;
                f4 = fM29619c;
            }
            npjVar2.m30870i(opjVar12, MathKt.roundToInt(v2f.m37141b(zfr.m46746h(jgrVar).mo20801a(opjVar12.f68253c, i4 - MathKt.roundToInt(fCoerceAtLeast + f3), layoutDirection) + f2, zfr.m46747i(jgrVar).mo20801a(opjVar12.f68253c, i4 - MathKt.roundToInt(fM29620d + fM29619c), layoutDirection) + f4, f5)), iM37142c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            i5iVar2 = i5iVar2;
            c = 2;
        }
        if (opjVar6 != null) {
            int i6 = opjVar4 != null ? opjVar4.f68253c : 0;
            opjVar = opjVar12;
            i = iRoundToInt;
            i5iVar = i5iVar2;
            i2 = i5;
            int iM22840e = i5i.m22840e(0, i5iVar, i2, i, opjVar, opjVar6);
            npjVar = npjVar2;
            h5i h5iVar = new h5i((byte) 0);
            h5iVar.f34475d = yfrVar2;
            int i7 = i6;
            opjVar2 = opjVar11;
            opjVar3 = opjVar6;
            npj.m30864p(npjVar, opjVar3, i7, iM22840e, h5iVar, 4);
        } else {
            opjVar = opjVar12;
            opjVar2 = opjVar11;
            npjVar = npjVar2;
            i = iRoundToInt;
            opjVar3 = opjVar6;
            i5iVar = i5iVar2;
            i2 = i5;
        }
        int i8 = (opjVar4 != null ? opjVar4.f68253c : 0) + (opjVar3 != null ? opjVar3.f68253c : 0);
        npj.m30863m(npjVar, opjVar8, i8, i5i.m22840e(0, i5iVar, i2, i, opjVar, r23));
        if (opjVar9 != 0) {
            int iM22840e2 = i5i.m22840e(0, i5iVar, i2, i, opjVar, opjVar9);
            h5i h5iVar2 = new h5i((byte) 1);
            h5iVar2.f34475d = yfrVar;
            npj.m30864p(npjVar, opjVar9, i8, iM22840e2, h5iVar2, 4);
        }
        if (opjVar7 != null) {
            int i9 = (i4 - (opjVar5 != null ? opjVar5.f68253c : 0)) - opjVar7.f68253c;
            int iM22840e3 = i5i.m22840e(0, i5iVar, i2, i, opjVar, opjVar7);
            h5i h5iVar3 = new h5i((byte) 2);
            h5iVar3.f34475d = yfrVar2;
            npj.m30864p(npjVar, opjVar7, i9, iM22840e3, h5iVar3, 4);
        }
        if (opjVar5 != null) {
            npj.m30863m(npjVar, opjVar5, i4 - opjVar5.f68253c, Math.round(((i2 - opjVar5.f68254d) / 2.0f) * 1.0f));
        }
        if (opjVar2 != null) {
            npj.m30863m(npjVar, opjVar2, 0, i2);
        }
        return Unit.INSTANCE;
    }
}
