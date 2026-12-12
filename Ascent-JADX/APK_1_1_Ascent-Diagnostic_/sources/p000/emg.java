package p000;

import android.content.Context;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class emg extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public final FrameLayout f27211c;

    /* JADX INFO: renamed from: d */
    public final g9z f27212d;

    public emg(Context context) {
        g9z g9zVar;
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.f27211c = frameLayout;
        if (isInEditMode()) {
            g9zVar = null;
        } else {
            tiy tiyVar = nly.f63705g.f63707b;
            Context context2 = frameLayout.getContext();
            vgy vgyVar = new vgy();
            vgyVar.f91792b = this;
            vgyVar.f91793c = frameLayout;
            vgyVar.f91794d = context2;
            vgyVar.f91795e = tiyVar;
            g9zVar = (g9z) vgyVar.m2985d(context2, false);
        }
        this.f27212d = g9zVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m19534a(View view, String str) {
        g9z g9zVar = this.f27212d;
        if (g9zVar == null) {
            return;
        }
        try {
            g9zVar.mo19131V2(new ObjectWrapper(view), str);
        } catch (RemoteException e) {
            we10.m37969g("Unable to call setAssetView on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.f27211c);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.f27211c;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        g9z g9zVar = this.f27212d;
        if (g9zVar != null) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
                try {
                    g9zVar.mo19133h1(new ObjectWrapper(motionEvent));
                } catch (RemoteException e) {
                    we10.m37969g("Unable to call handleTouchEvent on delegate", e);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        g9z g9zVar = this.f27212d;
        if (g9zVar == null) {
            return;
        }
        try {
            g9zVar.mo19130R2(new ObjectWrapper(view), i);
        } catch (RemoteException e) {
            we10.m37969g("Unable to call onVisibilityChanged on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.f27211c);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f27211c == view) {
            return;
        }
        super.removeView(view);
    }
}
