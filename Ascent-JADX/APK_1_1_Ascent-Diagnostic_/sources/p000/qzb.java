package p000;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.ads.rendering.InMobiAdActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qzb implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76618c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ InMobiAdActivity f76619d;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f76618c;
        InMobiAdActivity inMobiAdActivity = this.f76619d;
        switch (b) {
            case 0:
                InMobiAdActivity.m10318a(inMobiAdActivity, view, motionEvent);
                break;
            case 1:
                InMobiAdActivity.m10319b(inMobiAdActivity, view, motionEvent);
                break;
            case 2:
                InMobiAdActivity.m10320c(inMobiAdActivity, view, motionEvent);
                break;
            default:
                InMobiAdActivity.m10321d(inMobiAdActivity, view, motionEvent);
                break;
        }
        return true;
    }
}
