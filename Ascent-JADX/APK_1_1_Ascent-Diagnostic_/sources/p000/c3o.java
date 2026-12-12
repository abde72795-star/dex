package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.Switch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c3o implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8242c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ KeyEvent.Callback f8243d;

    public /* synthetic */ c3o(byte b) {
        this.f8242c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f8242c;
        KeyEvent.Callback callback = this.f8243d;
        switch (b) {
            case 0:
                ((y1o) callback).dismiss();
                break;
            default:
                ((Switch) callback).toggle();
                break;
        }
    }
}
