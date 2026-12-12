package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y8i extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public r8i f100240c;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        float fMo47636calculateLeftPaddingu2uoSUM = this.f100240c.mo47636calculateLeftPaddingu2uoSUM(p4fVar.getLayoutDirection());
        float fMo47638calculateTopPaddingD9Ej5fM = this.f100240c.mo47638calculateTopPaddingD9Ej5fM();
        float fMo47637calculateRightPaddingu2uoSUM = this.f100240c.mo47637calculateRightPaddingu2uoSUM(p4fVar.getLayoutDirection());
        float fMo47635calculateBottomPaddingD9Ej5fM = this.f100240c.mo47635calculateBottomPaddingD9Ej5fM();
        if (!((eu7.m19839b(fMo47636calculateLeftPaddingu2uoSUM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) >= 0) & (eu7.m19839b(fMo47638calculateTopPaddingD9Ej5fM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) >= 0) & (eu7.m19839b(fMo47637calculateRightPaddingu2uoSUM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) >= 0)) || !(eu7.m19839b(fMo47635calculateBottomPaddingD9Ej5fM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) >= 0)) {
            jac.m26114a("Padding must be non-negative");
            throw null;
        }
        int iMo19010l0 = p4fVar.mo19010l0(fMo47636calculateLeftPaddingu2uoSUM);
        int iMo19010l1 = p4fVar.mo19010l0(fMo47637calculateRightPaddingu2uoSUM) + iMo19010l0;
        int iMo19010l2 = p4fVar.mo19010l0(fMo47638calculateTopPaddingD9Ej5fM);
        int iMo19010l3 = p4fVar.mo19010l0(fMo47635calculateBottomPaddingD9Ej5fM) + iMo19010l2;
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(-iMo19010l1, -iMo19010l3, j));
        int iM35311g = sh5.m35311g(opjVarMo2656a0.f68253c + iMo19010l1, j);
        int iM35310f = sh5.m35310f(opjVarMo2656a0.f68254d + iMo19010l3, j);
        x8i x8iVar = new x8i();
        x8iVar.f97175c = opjVarMo2656a0;
        x8iVar.f97176d = iMo19010l0;
        x8iVar.f97177e = iMo19010l2;
        return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), x8iVar);
    }
}
