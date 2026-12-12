package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hqc extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: c */
    public boolean f35989c = true;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sqc f35990d;

    public hqc(sqc sqcVar) {
        this.f35990d = sqcVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewM35445k;
        AbstractC0152s childViewHolder;
        sqc sqcVar = this.f35990d;
        gqc gqcVar = sqcVar.f83651q;
        if (!this.f35989c || (viewM35445k = sqcVar.m35445k(motionEvent)) == null || (childViewHolder = sqcVar.f83656v.getChildViewHolder(viewM35445k)) == null) {
            return;
        }
        RecyclerView recyclerView = sqcVar.f83656v;
        if ((gqc.m21568c(gqcVar.m21574f(recyclerView, childViewHolder), recyclerView.getLayoutDirection()) & Archive.FORMAT_BASE_MASK) != 0) {
            int pointerId = motionEvent.getPointerId(0);
            int i = sqcVar.f83650p;
            if (pointerId == i) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                sqcVar.f83642h = x;
                sqcVar.f83643i = y;
                sqcVar.f83647m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                sqcVar.f83646l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (gqcVar.mo21577i()) {
                    sqcVar.m35448o(childViewHolder, 2);
                }
            }
        }
    }
}
