package p000;

import android.view.View;
import yads.C11245i2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class urv implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C11245i2 f89992d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f89991c;
        C11245i2 c11245i2 = this.f89992d;
        switch (b) {
            case 0:
                C11245i2.m41524a(c11245i2, view);
                break;
            default:
                C11245i2.m41525b(c11245i2, view);
                break;
        }
    }
}
