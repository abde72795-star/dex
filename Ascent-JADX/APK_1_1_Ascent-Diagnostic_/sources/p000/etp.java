package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class etp extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f27795i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ftp f27796j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ etp(ftp ftpVar, byte b) {
        super(0);
        this.f27795i = b;
        this.f27796j = ftpVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rrp rrpVar;
        byte b = this.f27795i;
        int i = 0;
        ftp ftpVar = this.f27796j;
        switch (b) {
            case 0:
                return Boolean.valueOf(((srp) ftpVar.f30572h.getValue()) != null);
            default:
                C10948vc c10948vc = (C10948vc) ftpVar.f30570f.getValue();
                float fFloatValue = ((Number) ftpVar.f30565a.getValue()).floatValue();
                int iM1040i = ftpVar.f30567c.m1040i();
                c10948vc.getClass();
                if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    boolean z = fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    List list = z ? c10948vc.f91481b : c10948vc.f91480a;
                    float fCoerceAtMost = RangesKt.coerceAtMost(Math.abs(fFloatValue), iM1040i);
                    if (list.isEmpty()) {
                        rrpVar = null;
                    } else {
                        Iterator it = list.iterator();
                        double d = 0.0d;
                        double d2 = 0.0d;
                        while (it.hasNext()) {
                            ((rrp) it.next()).getClass();
                            d2 += 1.0d;
                        }
                        int size = list.size();
                        while (true) {
                            if (i >= size) {
                                throw new IllegalStateException(("Couldn't find any swipe action. Width=" + iM1040i + ", offset=" + fCoerceAtMost + ", actions=" + list).toString());
                            }
                            rrpVar = (rrp) list.get(i);
                            rrpVar.getClass();
                            double d3 = d;
                            double d4 = ((1.0d / d2) * ((double) iM1040i)) + d3;
                            if (fCoerceAtMost > d4) {
                                d = d3 + d4;
                                i++;
                            }
                        }
                    }
                    if (rrpVar != null) {
                        srp srpVar = new srp();
                        srpVar.f83796a = rrpVar;
                        srpVar.f83797b = z;
                        return srpVar;
                    }
                }
                return null;
        }
    }
}
