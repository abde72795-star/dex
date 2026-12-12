package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gam implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj[] f32026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ham f32027d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f32028e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f32029f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int[] f32030g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj[] opjVarArr = this.f32026c;
        ham hamVar = this.f32027d;
        int i = this.f32028e;
        int i2 = this.f32029f;
        int[] iArr = this.f32030g;
        npj npjVar = (npj) obj;
        int length = opjVarArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            opj opjVar = opjVarArr[i3];
            int i5 = i4 + 1;
            Object objMo2804e = opjVar.mo2804e();
            aam aamVar = objMo2804e instanceof aam ? (aam) objMo2804e : null;
            m16 m16Var = aamVar != null ? aamVar.f1816c : null;
            npjVar.m30870i(opjVar, iArr[i4], m16Var != null ? m16Var.mo25871a(i, opjVar.f68254d, y3d.f99795c, opjVar, i2) : hamVar.f34869b.mo20023a(opjVar.f68254d, i), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            i3++;
            i4 = i5;
        }
        return Unit.INSTANCE;
    }
}
