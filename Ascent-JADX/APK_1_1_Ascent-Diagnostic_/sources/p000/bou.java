package p000;

import android.view.View;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bou implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WindowAndroid f7041c;

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        WindowAndroid windowAndroid = this.f7041c;
        hyb hybVar = WindowAndroid.f68987P;
        View.OnFocusChangeListener onFocusChangeListener = windowAndroid.f69030w;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(windowAndroid.f69027t, z);
        }
        if (z) {
            return;
        }
        windowAndroid.m32142H(true, true);
    }
}
