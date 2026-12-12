package yads;

import android.util.DisplayMetrics;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mw1 {
    /* JADX INFO: renamed from: a */
    public static final int m42902a(RecyclerView recyclerView) {
        int paddingTop;
        int paddingBottom;
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        Integer numValueOf = linearLayoutManager != null ? Integer.valueOf(linearLayoutManager.getOrientation()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            paddingTop = recyclerView.getPaddingLeft() + (recyclerView.computeHorizontalScrollRange() - recyclerView.getWidth());
            paddingBottom = recyclerView.getPaddingRight();
        } else {
            paddingTop = recyclerView.getPaddingTop() + (recyclerView.computeVerticalScrollRange() - recyclerView.getHeight());
            paddingBottom = recyclerView.getPaddingBottom();
        }
        return paddingBottom + paddingTop;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX INFO: renamed from: a */
    public static final int m42903a(RecyclerView recyclerView, st0 st0Var) {
        boolean zCanScrollVertically;
        int iFindFirstCompletelyVisibleItemPosition;
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            iFindFirstCompletelyVisibleItemPosition = -1;
        } else {
            int iOrdinal = st0Var.ordinal();
            if (iOrdinal == 0) {
                AbstractC0143j layoutManager2 = recyclerView.getLayoutManager();
                LinearLayoutManager linearLayoutManager2 = layoutManager2 instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager2 : null;
                Integer numValueOf = linearLayoutManager2 != null ? Integer.valueOf(linearLayoutManager2.getOrientation()) : null;
                if (numValueOf == null) {
                    zCanScrollVertically = false;
                } else if (numValueOf.intValue() == 0) {
                    zCanScrollVertically = recyclerView.canScrollHorizontally(1);
                } else if (numValueOf.intValue() == 1) {
                    zCanScrollVertically = recyclerView.canScrollVertically(1);
                } else {
                    zCanScrollVertically = false;
                }
                iFindFirstCompletelyVisibleItemPosition = zCanScrollVertically ? linearLayoutManager.findFirstCompletelyVisibleItemPosition() : linearLayoutManager.findLastCompletelyVisibleItemPosition();
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return 0;
                }
                iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
            }
        }
        Integer numValueOf2 = Integer.valueOf(iFindFirstCompletelyVisibleItemPosition);
        if (iFindFirstCompletelyVisibleItemPosition == -1) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            return numValueOf2.intValue();
        }
        AbstractC0143j layoutManager3 = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager3 = layoutManager3 instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager3 : null;
        if (linearLayoutManager3 == null) {
            return -1;
        }
        int iOrdinal2 = st0Var.ordinal();
        if (iOrdinal2 == 0) {
            return linearLayoutManager3.findFirstVisibleItemPosition();
        }
        if (iOrdinal2 == 1) {
            return linearLayoutManager3.findLastVisibleItemPosition();
        }
        khv.m27169a();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42904a(RecyclerView recyclerView, int i, wn1 wn1Var, DisplayMetrics displayMetrics, boolean z) {
        int iOrdinal = wn1Var.ordinal();
        if (iOrdinal == 0) {
            i = MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(i), displayMetrics));
        } else if (iOrdinal == 1) {
            i = MathKt.roundToInt(AbstractC11417ns.m43171b(Integer.valueOf(i), displayMetrics));
        } else if (iOrdinal != 2) {
            khv.m27169a();
            return;
        }
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return;
        }
        Function2 kw1Var = z ? new kw1(recyclerView) : new lw1(recyclerView);
        int orientation = linearLayoutManager.getOrientation();
        if (orientation == 0) {
            kw1Var.invoke(Integer.valueOf(i - recyclerView.computeHorizontalScrollOffset()), 0);
        } else {
            if (orientation != 1) {
                return;
            }
            kw1Var.invoke(0, Integer.valueOf(i - recyclerView.computeVerticalScrollOffset()));
        }
    }
}
