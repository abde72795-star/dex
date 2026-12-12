package p000;

import android.view.MotionEvent;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i810 implements u8z {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j810 f37512a;

    public i810(j810 j810Var) {
        this.f37512a = j810Var;
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: a */
    public final void mo22908a(MotionEvent motionEvent) {
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: e */
    public final JSONObject mo22909e() {
        return null;
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: h */
    public final JSONObject mo22910h() {
        return null;
    }

    @Override // p000.u8z
    public final void zza() {
        l210 l210Var = this.f37512a.f44247f;
        if (l210Var != null) {
            synchronized (l210Var) {
                l210Var.f56350n.mo3608x("_videoMediaView");
            }
        }
    }
}
