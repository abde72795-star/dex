package p000;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.media.C5767r6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x9w implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97245c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5767r6 f97246d;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f97245c;
        C5767r6 c5767r6 = this.f97246d;
        switch (b) {
            case 0:
                C5767r6.m12036c(c5767r6, view, motionEvent);
                break;
            case 1:
                C5767r6.m12037d(c5767r6, view, motionEvent);
                break;
            case 2:
                C5767r6.m12035b(c5767r6, view, motionEvent);
                break;
            default:
                C5767r6.m12034a(c5767r6, view, motionEvent);
                break;
        }
        return true;
    }
}
