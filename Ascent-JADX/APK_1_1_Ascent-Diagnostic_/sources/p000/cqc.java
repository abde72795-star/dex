package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cqc implements sbl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ sqc f21890a;

    @Override // p000.sbl
    /* JADX INFO: renamed from: c */
    public final boolean mo17329c(RecyclerView recyclerView, MotionEvent motionEvent) {
        int iFindPointerIndex;
        sqc sqcVar = this.f21890a;
        sqcVar.f83634B.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        dqc dqcVar = null;
        if (actionMasked == 0) {
            sqcVar.f83650p = motionEvent.getPointerId(0);
            sqcVar.f83642h = motionEvent.getX();
            sqcVar.f83643i = motionEvent.getY();
            VelocityTracker velocityTracker = sqcVar.f83658x;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            sqcVar.f83658x = VelocityTracker.obtain();
            if (sqcVar.f83641g == null) {
                ArrayList arrayList = sqcVar.f83654t;
                if (!arrayList.isEmpty()) {
                    View viewM35445k = sqcVar.m35445k(motionEvent);
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        dqc dqcVar2 = (dqc) arrayList.get(size);
                        if (dqcVar2.f24638g.itemView == viewM35445k) {
                            dqcVar = dqcVar2;
                            break;
                        }
                    }
                }
                if (dqcVar != null) {
                    AbstractC0152s abstractC0152s = dqcVar.f24638g;
                    sqcVar.f83642h -= dqcVar.f24642k;
                    sqcVar.f83643i -= dqcVar.f24643l;
                    sqcVar.m35444j(abstractC0152s, true);
                    if (sqcVar.f83639e.remove(abstractC0152s.itemView)) {
                        sqcVar.f83651q.mo21572b(sqcVar.f83656v, abstractC0152s);
                    }
                    sqcVar.m35448o(abstractC0152s, dqcVar.f24639h);
                    sqcVar.m35450q(sqcVar.f83653s, 0, motionEvent);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            sqcVar.f83650p = -1;
            sqcVar.m35448o(null, 0);
        } else {
            int i = sqcVar.f83650p;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                sqcVar.m35442h(actionMasked, iFindPointerIndex, motionEvent);
            }
        }
        VelocityTracker velocityTracker2 = sqcVar.f83658x;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return sqcVar.f83641g != null;
    }

    @Override // p000.sbl
    /* JADX INFO: renamed from: e */
    public final void mo17330e(boolean z) {
        if (z) {
            this.f21890a.m35448o(null, 0);
        }
    }

    @Override // p000.sbl
    public final void onTouchEvent(MotionEvent motionEvent) {
        sqc sqcVar = this.f21890a;
        bqc bqcVar = sqcVar.f83657w;
        sqcVar.f83634B.onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = sqcVar.f83658x;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (sqcVar.f83650p == -1) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int iFindPointerIndex = motionEvent.findPointerIndex(sqcVar.f83650p);
        if (iFindPointerIndex >= 0) {
            sqcVar.m35442h(actionMasked, iFindPointerIndex, motionEvent);
        }
        AbstractC0152s abstractC0152s = sqcVar.f83641g;
        if (abstractC0152s == null) {
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (iFindPointerIndex >= 0) {
                    sqcVar.m35450q(sqcVar.f83653s, iFindPointerIndex, motionEvent);
                    sqcVar.m35447n(abstractC0152s);
                    sqcVar.f83656v.removeCallbacks(bqcVar);
                    bqcVar.run();
                    sqcVar.f83656v.invalidate();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    return;
                }
                int actionIndex = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex) == sqcVar.f83650p) {
                    sqcVar.f83650p = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                    sqcVar.m35450q(sqcVar.f83653s, actionIndex, motionEvent);
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker2 = sqcVar.f83658x;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        }
        sqcVar.m35448o(null, 0);
        sqcVar.f83650p = -1;
    }
}
