package yads;

import android.util.SparseArray;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import p000.kfv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tf3 extends AbstractC11018as {
    public tf3(ViewGroup viewGroup, ul2 ul2Var, tl2 tl2Var) {
        super(viewGroup, ul2Var, tl2Var);
    }

    @Override // yads.AbstractC11018as
    /* JADX INFO: renamed from: a */
    public final int mo39770a(ke5 ke5Var, int i, float f) {
        if (i > 0) {
            return ke5Var.m42189a();
        }
        int iM27129a = ke5Var.f107508b;
        if (f < 0.01f) {
            if (iM27129a >= 0) {
                return iM27129a;
            }
            int iM27129a2 = ((kfv) ke5Var.f107511e).m27129a(0);
            ke5Var.f107508b = iM27129a2;
            return iM27129a2;
        }
        if (iM27129a < 0) {
            iM27129a = ((kfv) ke5Var.f107511e).m27129a(0);
            ke5Var.f107508b = iM27129a;
        }
        return Math.round(((ke5Var.m42189a() - iM27129a) * f) + iM27129a);
    }

    @Override // yads.g26
    /* JADX INFO: renamed from: a */
    public final boolean mo41066a(int i, float f) {
        if (this.f100787d.size() != 0) {
            if (i == 0 || (i == 1 && f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                this.f100787d.size();
                SparseArray sparseArray = this.f100787d;
                ke5 ke5Var = (ke5) sparseArray.valueAt(sparseArray.size() - 1);
                int iM27129a = ke5Var.f107508b;
                if (iM27129a < 0) {
                    iM27129a = ((kfv) ke5Var.f107511e).m27129a(0);
                    ke5Var.f107508b = iM27129a;
                }
                if (iM27129a != ke5Var.m42189a()) {
                }
            }
            return false;
        }
        return true;
    }
}
