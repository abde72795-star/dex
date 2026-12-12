package p000;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tzo implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yzo f87753c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ e0p f87754d;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        e0p e0pVar = this.f87754d;
        yzo yzoVar = this.f87753c;
        if (view.isAttachedToWindow()) {
            view.removeOnLayoutChangeListener(this);
            if (yzoVar.f119556f.mo19446a()) {
                yzoVar.f119558h = e0pVar;
                return;
            }
            cje cjeVar = yzoVar.f119557g;
            if (cjeVar == null) {
                return;
            }
            yzoVar.f119557g = null;
            ViewGroup viewGroupMo3417c = e0pVar.f25502a.mo3417c();
            rzo rzoVar = new rzo();
            rzoVar.f81784c = e0pVar;
            rzoVar.f81785d = cjeVar;
            viewGroupMo3417c.postOnAnimation(rzoVar);
        }
    }
}
