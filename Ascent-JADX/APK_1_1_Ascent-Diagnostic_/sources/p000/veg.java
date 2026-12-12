package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class veg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91699c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ weg f91700d;

    public /* synthetic */ veg(byte b) {
        this.f91699c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f91699c;
        float fMo28730b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Object obj = null;
        int i = 1;
        weg wegVar = this.f91700d;
        switch (b) {
            case 0:
                ArrayList arrayList = wegVar.f94584e;
                if (!arrayList.isEmpty()) {
                    Object obj2 = arrayList.get(0);
                    float fMo28730b2 = ((koi) obj2).f48286a.mo28730b();
                    int lastIndex = CollectionsKt.getLastIndex(arrayList);
                    if (1 <= lastIndex) {
                        while (true) {
                            Object obj3 = arrayList.get(i);
                            float fMo28730b3 = ((koi) obj3).f48286a.mo28730b();
                            if (Float.compare(fMo28730b2, fMo28730b3) < 0) {
                                obj2 = obj3;
                                fMo28730b2 = fMo28730b3;
                            }
                            if (i != lastIndex) {
                                i++;
                            }
                        }
                    }
                    obj = obj2;
                }
                koi koiVar = (koi) obj;
                if (koiVar != null) {
                    fMo28730b = koiVar.f48286a.mo28730b();
                }
                return Float.valueOf(fMo28730b);
            default:
                ArrayList arrayList2 = wegVar.f94584e;
                if (!arrayList2.isEmpty()) {
                    Object obj4 = arrayList2.get(0);
                    float fM21936c = ((koi) obj4).f48286a.f56916i.m21936c();
                    int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                    if (1 <= lastIndex2) {
                        while (true) {
                            Object obj5 = arrayList2.get(i);
                            float fM21936c2 = ((koi) obj5).f48286a.f56916i.m21936c();
                            if (Float.compare(fM21936c, fM21936c2) < 0) {
                                obj4 = obj5;
                                fM21936c = fM21936c2;
                            }
                            if (i != lastIndex2) {
                                i++;
                            }
                        }
                    }
                    obj = obj4;
                }
                koi koiVar2 = (koi) obj;
                if (koiVar2 != null) {
                    fMo28730b = koiVar2.f48286a.f56916i.m21936c();
                }
                return Float.valueOf(fMo28730b);
        }
    }
}
