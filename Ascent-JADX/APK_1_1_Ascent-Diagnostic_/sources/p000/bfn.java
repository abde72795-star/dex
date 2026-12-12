package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bfn implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xen f6315c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        npj npjVar = (npj) obj;
        ArrayList arrayList = this.f6315c.f97719a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) arrayList.get(i);
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                zen zenVar = (zen) list.get(i2);
                opj opjVar = zenVar.f120840a;
                int i3 = zenVar.f120842c;
                int i4 = zenVar.f120841b;
                long j = zenVar.f120843d;
                o6d[] o6dVarArr = o6d.f65503c;
                o6d[] o6dVarArr2 = o6d.f65503c;
                npjVar.m30870i(opjVar, i3 + ((int) (j >> 32)), i4 + ((int) (j & 4294967295L)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        return Unit.INSTANCE;
    }
}
