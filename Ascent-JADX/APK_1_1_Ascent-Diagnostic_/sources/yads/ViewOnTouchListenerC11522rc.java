package yads;

import android.app.Dialog;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.rc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnTouchListenerC11522rc implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f111967a;

    /* JADX INFO: renamed from: b */
    public final Dialog f111968b;

    /* JADX INFO: renamed from: c */
    public final v83 f111969c;

    /* JADX INFO: renamed from: d */
    public float f111970d;

    public ViewOnTouchListenerC11522rc(ViewGroup viewGroup, Dialog dialog, v83 v83Var) {
        this.f111967a = viewGroup;
        this.f111968b = dialog;
        this.f111969c = v83Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f111970d = rawY;
            return true;
        }
        if (action == 1) {
            if (rawY > this.f111970d) {
                this.f111969c.getClass();
                v83.m45035a(view);
                ts0.m44718a(this.f111968b);
            }
            return true;
        }
        if (action != 2) {
            return false;
        }
        float f = this.f111970d;
        ViewGroup viewGroup = this.f111967a;
        if (rawY > f) {
            viewGroup.setTranslationY(rawY - f);
        } else {
            viewGroup.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return true;
    }
}
