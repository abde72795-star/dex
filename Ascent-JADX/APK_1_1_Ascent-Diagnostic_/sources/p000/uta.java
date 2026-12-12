package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uta implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f90113c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        Function0 function0 = this.f90113c;
        m47 m47Var = (m47) obj;
        int iM33089i = ph5.m33089i(((ph5) obj2).f72144a);
        if (iM33089i == Integer.MAX_VALUE) {
            function0.invoke();
        }
        int iMo19010l0 = m47Var.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (iM33089i > 0 && (i = iM33089i - (6 * iMo19010l0)) > 0) {
            int i2 = i / 7;
            int i3 = i % 7;
            ArrayList arrayList = new ArrayList(7);
            int i4 = 0;
            while (i4 < 7) {
                arrayList.add(Integer.valueOf((i4 < i3 ? 1 : 0) + i2));
                i4++;
            }
            return arrayList;
        }
        return CollectionsKt.m27447t();
    }
}
