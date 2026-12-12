package p000;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p65 extends ClickableSpan {

    /* JADX INFO: renamed from: c */
    public bvd f71089c;

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        bvd bvdVar = this.f71089c;
        hr0 hr0VarMo2120a = bvdVar.mo2120a();
        if (hr0VarMo2120a != null) {
            hr0VarMo2120a.m22481a(bvdVar);
        }
    }
}
