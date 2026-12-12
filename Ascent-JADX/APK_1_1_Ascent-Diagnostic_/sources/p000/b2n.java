package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b2n implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f5429c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d2n f5430d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f5431e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f5432f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f5433g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f5429c;
        d2n d2nVar = this.f5430d;
        int iIntValue = this.f5431e;
        ArrayList arrayList2 = this.f5432f;
        int i = this.f5433g;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            opj opjVar = (opj) arrayList.get(i2);
            npjVar.m30870i(opjVar, 0, (i - opjVar.f68254d) / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        h2n h2nVar = h2n.f34281a;
        int iMo19010l0 = npjVar.mo19010l0(8.0f) + npjVar.mo19010l0(18.0f);
        hj0 hj0Var = d2nVar.f22943c;
        if (hj0Var != null) {
            iIntValue = ((Number) hj0Var.m22278d()).intValue();
        }
        int i3 = iMo19010l0 + iIntValue;
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            opj opjVar2 = (opj) arrayList2.get(i4);
            npjVar.m30870i(opjVar2, i3, (i - opjVar2.f68254d) / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }
}
