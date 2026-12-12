package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ml8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nl8 f60794c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mps f60795d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f60796e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f60797f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ opj f60798g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f60799h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ el8 f60800i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        nl8 nl8Var = this.f60794c;
        mps mpsVar = this.f60795d;
        long j = this.f60796e;
        long j2 = this.f60797f;
        opj opjVar = this.f60798g;
        long j3 = this.f60799h;
        el8 el8Var = this.f60800i;
        npj npjVar = (npj) obj;
        f0o f0oVar = nl8Var.f63641k;
        long j4 = mpsVar != null ? ((bic) mpsVar.getValue()).f6520a : 0L;
        qos qosVar = f0oVar.f28334c;
        f0oVar.m20089c();
        f0oVar.f28343l = j4;
        f0oVar.m20089c();
        if (f0oVar.m20089c()) {
            f0oVar.f28340i = j4;
        }
        InterfaceC9729ju interfaceC9729ju = nl8Var.f63644n;
        long jM2905e = bic.m2905e(interfaceC9729ju != null ? interfaceC9729ju.mo26658a(j, j2, y3d.f99795c) : 0L, j4);
        npjVar.m30869f(opjVar);
        opjVar.mo2809k0(bic.m2905e((((long) (((int) (jM2905e >> 32)) + ((int) (j3 >> 32)))) << 32) | (((long) (((int) (jM2905e & 4294967295L)) + ((int) (j3 & 4294967295L)))) & 4294967295L), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, el8Var);
        return Unit.INSTANCE;
    }
}
