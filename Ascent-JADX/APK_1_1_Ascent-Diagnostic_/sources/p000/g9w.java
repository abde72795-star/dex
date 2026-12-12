package p000;

import android.view.View;
import com.applovin.impl.DialogC0445r;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g9w implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31974c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DialogC0445r f31975d;

    public /* synthetic */ g9w(byte b) {
        this.f31974c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f31974c;
        DialogC0445r dialogC0445r = this.f31975d;
        switch (b) {
            case 0:
                dialogC0445r.m6619a(view);
                break;
            default:
                dialogC0445r.m6620b(view);
                break;
        }
    }
}
