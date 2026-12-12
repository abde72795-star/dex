package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n0f implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o0f f62150c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        o0f o0fVar = this.f62150c;
        int i = o0fVar.f64943h;
        if (i == 2) {
            o0fVar.m31120K0(1);
        } else if (i == 1) {
            o0fVar.m31120K0(2);
        }
        o0fVar.m31121M0(o0fVar.getView());
    }
}
