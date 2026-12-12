package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj[] f22406c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dx4 f22407d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f22408e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f22409f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ p4f f22410g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int[] f22411h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        aam aamVar;
        m16 m16Var;
        opj[] opjVarArr = this.f22406c;
        dx4 dx4Var = this.f22407d;
        int i = this.f22408e;
        int i2 = this.f22409f;
        p4f p4fVar = this.f22410g;
        int[] iArr = this.f22411h;
        npj npjVar = (npj) obj;
        int length = opjVarArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            opj opjVar = opjVarArr[i3];
            int i5 = i4 + 1;
            Object objMo2804e = opjVar.mo2804e();
            if (objMo2804e instanceof aam) {
                aamVar = (aam) objMo2804e;
                m16Var = null;
            } else {
                aamVar = null;
                m16Var = null;
            }
            y3d layoutDirection = p4fVar.getLayoutDirection();
            m16 m16Var2 = aamVar != null ? aamVar.f1816c : m16Var;
            npjVar.m30870i(opjVar, m16Var2 != null ? m16Var2.mo25871a(i, opjVar.f68253c, layoutDirection, opjVar, i2) : dx4Var.f25246b.mo20801a(opjVar.f68253c, i, layoutDirection), iArr[i4], UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            i3++;
            i4 = i5;
        }
        return Unit.INSTANCE;
    }
}
