package p000;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0150q;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class jki extends dqo {
    private m2i mHorizontalHelper;
    private m2i mVerticalHelper;

    /* JADX INFO: renamed from: b */
    public static int m26442b(View view, m2i m2iVar) {
        return ((m2iVar.mo28597c(view) / 2) + m2iVar.mo28599e(view)) - ((m2iVar.mo28606l() / 2) + m2iVar.mo28605k());
    }

    /* JADX INFO: renamed from: c */
    public static View m26443c(AbstractC0143j abstractC0143j, m2i m2iVar) {
        int childCount = abstractC0143j.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iMo28606l = (m2iVar.mo28606l() / 2) + m2iVar.mo28605k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = abstractC0143j.getChildAt(i2);
            int iAbs = Math.abs(((m2iVar.mo28597c(childAt) / 2) + m2iVar.mo28599e(childAt)) - iMo28606l);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    @Override // p000.dqo
    public int[] calculateDistanceToFinalSnap(AbstractC0143j abstractC0143j, View view) {
        int[] iArr = new int[2];
        if (abstractC0143j.canScrollHorizontally()) {
            iArr[0] = m26442b(view, m26444d(abstractC0143j));
        } else {
            iArr[0] = 0;
        }
        if (abstractC0143j.canScrollVertically()) {
            iArr[1] = m26442b(view, m26445e(abstractC0143j));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    @Override // p000.dqo
    public AbstractC0150q createScroller(AbstractC0143j abstractC0143j) {
        if (abstractC0143j instanceof xbl) {
            return new iki(this, this.mRecyclerView.getContext());
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final m2i m26444d(AbstractC0143j abstractC0143j) {
        m2i m2iVar = this.mHorizontalHelper;
        if (m2iVar != null && m2iVar.f59392a == abstractC0143j) {
            return m2iVar;
        }
        l2i l2iVar = new l2i(abstractC0143j, (byte) 0);
        this.mHorizontalHelper = l2iVar;
        return l2iVar;
    }

    /* JADX INFO: renamed from: e */
    public final m2i m26445e(AbstractC0143j abstractC0143j) {
        m2i m2iVar = this.mVerticalHelper;
        if (m2iVar != null && m2iVar.f59392a == abstractC0143j) {
            return m2iVar;
        }
        l2i l2iVar = new l2i(abstractC0143j, (byte) 1);
        this.mVerticalHelper = l2iVar;
        return l2iVar;
    }

    @Override // p000.dqo
    public View findSnapView(AbstractC0143j abstractC0143j) {
        if (abstractC0143j.canScrollVertically()) {
            return m26443c(abstractC0143j, m26445e(abstractC0143j));
        }
        if (abstractC0143j.canScrollHorizontally()) {
            return m26443c(abstractC0143j, m26444d(abstractC0143j));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.dqo
    public int findTargetSnapPosition(AbstractC0143j abstractC0143j, int i, int i2) {
        PointF pointFComputeScrollVectorForPosition;
        int itemCount = abstractC0143j.getItemCount();
        if (itemCount != 0) {
            View view = null;
            m2i m2iVarM26445e = abstractC0143j.canScrollVertically() ? m26445e(abstractC0143j) : abstractC0143j.canScrollHorizontally() ? m26444d(abstractC0143j) : null;
            if (m2iVarM26445e != null) {
                int childCount = abstractC0143j.getChildCount();
                boolean z = false;
                int i3 = Integer.MAX_VALUE;
                int i4 = Integer.MIN_VALUE;
                View view2 = null;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = abstractC0143j.getChildAt(i5);
                    if (childAt != null) {
                        int iM26442b = m26442b(childAt, m2iVarM26445e);
                        if (iM26442b <= 0 && iM26442b > i4) {
                            view2 = childAt;
                            i4 = iM26442b;
                        }
                        if (iM26442b >= 0 && iM26442b < i3) {
                            view = childAt;
                            i3 = iM26442b;
                        }
                    }
                }
                boolean z2 = !abstractC0143j.canScrollHorizontally() ? i2 <= 0 : i <= 0;
                if (z2) {
                    if (view != null) {
                        return abstractC0143j.getPosition(view);
                    }
                    view = view2;
                } else if (view2 != null) {
                    return abstractC0143j.getPosition(view2);
                }
                if (view != null) {
                    int position = abstractC0143j.getPosition(view);
                    int itemCount2 = abstractC0143j.getItemCount();
                    if ((abstractC0143j instanceof xbl) && (pointFComputeScrollVectorForPosition = ((xbl) abstractC0143j).computeScrollVectorForPosition(itemCount2 - 1)) != null && (pointFComputeScrollVectorForPosition.x < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointFComputeScrollVectorForPosition.y < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                        z = true;
                    }
                    int i6 = position + (z == z2 ? -1 : 1);
                    if (i6 >= 0 && i6 < itemCount) {
                        return i6;
                    }
                }
            }
        }
        return -1;
    }
}
