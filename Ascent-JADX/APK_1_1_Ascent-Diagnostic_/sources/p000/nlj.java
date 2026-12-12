package p000;

import android.widget.OverScroller;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nlj implements Runnable {

    /* JADX INFO: renamed from: c */
    public OverScroller f63670c;

    /* JADX INFO: renamed from: d */
    public int f63671d;

    /* JADX INFO: renamed from: e */
    public int f63672e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ olj f63673f;

    @Override // java.lang.Runnable
    public final void run() {
        olj oljVar = this.f63673f;
        OverScroller overScroller = this.f63670c;
        if (!overScroller.isFinished() && overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            oljVar.f67865o.postTranslate(this.f63671d - currX, this.f63672e - currY);
            oljVar.m31609a();
            this.f63671d = currX;
            this.f63672e = currY;
            oljVar.f67860j.postOnAnimation(this);
        }
    }
}
