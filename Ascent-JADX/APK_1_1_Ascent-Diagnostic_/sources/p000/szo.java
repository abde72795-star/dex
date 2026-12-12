package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class szo implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84633c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f84634d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yzo f84635e;

    public /* synthetic */ szo(byte b) {
        this.f84633c = b;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        cje cjeVar;
        switch (this.f84633c) {
            case 0:
                yzo yzoVar = this.f84635e;
                if (yzoVar.f119556f.mo19446a()) {
                    return false;
                }
                this.f84634d.getViewTreeObserver().removeOnPreDrawListener(this);
                e0p e0pVar = yzoVar.f119558h;
                if (e0pVar == null || (cjeVar = yzoVar.f119557g) == null) {
                    return true;
                }
                yzoVar.f119557g = null;
                ViewGroup viewGroupMo3417c = e0pVar.f25502a.mo3417c();
                rzo rzoVar = new rzo();
                rzoVar.f81784c = e0pVar;
                rzoVar.f81785d = cjeVar;
                viewGroupMo3417c.postOnAnimation(rzoVar);
                return true;
            default:
                if (((xzo) this.f84635e).f119556f.mo19446a()) {
                    return false;
                }
                this.f84634d.getViewTreeObserver().removeOnPreDrawListener(this);
                return true;
        }
    }
}
