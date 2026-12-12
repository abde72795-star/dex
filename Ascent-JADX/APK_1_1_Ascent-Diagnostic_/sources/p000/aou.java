package p000;

import android.content.Context;
import android.view.View;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aou extends View {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WindowAndroid f4447c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aou(WindowAndroid windowAndroid, Context context) {
        super(context);
        this.f4447c = windowAndroid;
    }

    @Override // android.view.View
    public final void onPointerCaptureChange(boolean z) {
        super.onPointerCaptureChange(z);
        hyb hybVar = WindowAndroid.f68987P;
        if (z) {
            return;
        }
        this.f4447c.m32142H(false, true);
    }
}
