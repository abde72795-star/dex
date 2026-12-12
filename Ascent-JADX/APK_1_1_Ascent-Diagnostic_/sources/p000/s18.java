package p000;

import android.os.SystemClock;
import android.widget.AutoCompleteTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s18 implements AutoCompleteTextView.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ x18 f81923a;

    @Override // android.widget.AutoCompleteTextView.OnDismissListener
    public final void onDismiss() {
        x18 x18Var = this.f81923a;
        x18Var.f96417m = true;
        x18Var.f96419o = SystemClock.uptimeMillis();
        x18Var.m38736s(false);
    }
}
