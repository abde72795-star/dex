package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pog {
    static {
        m8i.m29617a(2, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public static uu6 m33320a(long j, long j2, long j3, long j4, long j5, y85 y85Var, int i) {
        if ((i & 1) != 0) {
            j = gv4.m21696e(y85Var, 31);
        }
        if ((i & 4) != 0) {
            j2 = gv4.m21696e(y85Var, 14);
        }
        if ((i & 8) != 0) {
            j3 = gv4.m21696e(y85Var, 18);
        }
        if ((i & 16) != 0) {
            j4 = gv4.m21696e(y85Var, 14);
        }
        if ((i & 32) != 0) {
            j5 = gv4.m21696e(y85Var, 18);
        }
        uu6 uu6Var = new uu6();
        uu6Var.f90209a = j2;
        uu6Var.f90210b = j3;
        uu6Var.f90211c = j4;
        uu6Var.f90212d = j5;
        uu6Var.f90213e = j;
        uu6Var.f90214f = j4;
        uu6Var.f90215g = j5;
        return uu6Var;
    }
}
