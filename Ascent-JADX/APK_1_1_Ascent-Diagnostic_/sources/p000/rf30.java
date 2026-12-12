package p000;

import com.google.android.gms.internal.ads.zzgld;
import com.google.android.gms.internal.ads.zzgle;
import com.google.android.gms.internal.ads.zzglf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rf30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ag30 f77803a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        oa30 oa30Var = (oa30) obj;
        vm30 vm30Var = this.f77803a.f2250d;
        int iM31301H = oa30Var.m31301H() - 1;
        if (iM31301H == 1 || iM31301H == 2) {
            return oa30Var;
        }
        if (iM31301H == 3) {
            int iM31301H2 = oa30Var.m31301H() - 1;
            StringBuilder sb = new StringBuilder(String.valueOf(iM31301H2).length());
            sb.append(iM31301H2);
            vm30Var.m37365c(1004, sb.toString());
            int iM31301H3 = oa30Var.m31301H() - 1;
            throw new zzglf(vqo.m37487q(new StringBuilder(String.valueOf(iM31301H3).length() + 3), "r: ", iM31301H3));
        }
        if (iM31301H != 12) {
            int iM31301H4 = oa30Var.m31301H() - 1;
            StringBuilder sb2 = new StringBuilder(String.valueOf(iM31301H4).length());
            sb2.append(iM31301H4);
            vm30Var.m37365c(1005, sb2.toString());
            int iM31301H5 = oa30Var.m31301H() - 1;
            throw new zzgle(vqo.m37487q(new StringBuilder(String.valueOf(iM31301H5).length() + 3), "r: ", iM31301H5));
        }
        int iM31301H6 = oa30Var.m31301H() - 1;
        StringBuilder sb3 = new StringBuilder(String.valueOf(iM31301H6).length());
        sb3.append(iM31301H6);
        vm30Var.m37365c(1005, sb3.toString());
        int iM31301H7 = oa30Var.m31301H() - 1;
        throw new zzgld(vqo.m37487q(new StringBuilder(String.valueOf(iM31301H7).length() + 3), "r: ", iM31301H7));
    }
}
