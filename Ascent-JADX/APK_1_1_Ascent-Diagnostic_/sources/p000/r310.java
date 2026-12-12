package p000;

import android.view.MotionEvent;
import android.view.ViewGroup;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r310 implements u8z {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ x410 f76922a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f76923b;

    public r310(x410 x410Var, ViewGroup viewGroup) {
        this.f76922a = x410Var;
        this.f76923b = viewGroup;
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: a */
    public final void mo22908a(MotionEvent motionEvent) {
        this.f76922a.onTouch(null, motionEvent);
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: e */
    public final JSONObject mo22909e() {
        return this.f76922a.mo31194I1();
    }

    @Override // p000.u8z
    /* JADX INFO: renamed from: h */
    public final JSONObject mo22910h() {
        return this.f76922a.mo31193H1();
    }

    @Override // p000.u8z
    public final void zza() {
        zt30 zt30Var = q310.f74041r;
        x410 x410Var = this.f76922a;
        Map mapMo31191E1 = x410Var.mo31191E1();
        if (mapMo31191E1 == null) {
            return;
        }
        int i = zt30Var.f122066f;
        int i2 = 0;
        while (i2 < i) {
            Object obj = mapMo31191E1.get((String) zt30Var.get(i2));
            i2++;
            if (obj != null) {
                x410Var.onClick(this.f76923b);
                return;
            }
        }
    }
}
