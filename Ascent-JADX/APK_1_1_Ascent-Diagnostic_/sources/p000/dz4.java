package p000;

import android.view.View;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz4 implements Callback {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25391c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f25392d;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        byte b = this.f25391c;
        View view = this.f25392d;
        switch (b) {
            case 0:
                view.setVisibility(0);
                break;
            default:
                view.setVisibility(8);
                view.setAlpha(1.0f);
                break;
        }
    }
}
