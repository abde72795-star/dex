package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int[] f33769c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f33770d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f33771e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f33772f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ opj[] f33773g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ lv9 f33774h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f33775i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ y3d f33776j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f33777k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int[] f33778l;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        m16 m16Var;
        int[] iArr = this.f33769c;
        int i = this.f33770d;
        int i2 = this.f33771e;
        int i3 = this.f33772f;
        opj[] opjVarArr = this.f33773g;
        lv9 lv9Var = this.f33774h;
        int i4 = this.f33775i;
        y3d y3dVar = this.f33776j;
        int i5 = this.f33777k;
        int[] iArr2 = this.f33778l;
        npj npjVar = (npj) obj;
        int i6 = iArr != null ? iArr[i] : 0;
        for (int i7 = i2; i7 < i3; i7++) {
            opj opjVar = opjVarArr[i7];
            Object objMo2804e = opjVar.mo2804e();
            aam aamVar = objMo2804e instanceof aam ? (aam) objMo2804e : null;
            if (aamVar == null || (m16Var = aamVar.f1816c) == null) {
                m16Var = lv9Var.f58913d;
            }
            npjVar.m30870i(opjVar, iArr2[i7 - i2], m16Var.mo25871a(i4, opjVar.mo2803d0(), y3dVar, opjVar, i5) + i6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }
}
