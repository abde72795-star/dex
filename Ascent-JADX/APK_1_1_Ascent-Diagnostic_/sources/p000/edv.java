package p000;

import android.view.View;
import com.applovin.impl.mediation.debugger.p008ui.testmode.AbstractActivityC0387a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class edv implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26449c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractActivityC0387a f26450d;

    public /* synthetic */ edv(byte b) {
        this.f26449c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f26449c;
        AbstractActivityC0387a abstractActivityC0387a = this.f26450d;
        switch (b) {
            case 0:
                abstractActivityC0387a.m6043a(view);
                break;
            case 1:
                abstractActivityC0387a.m6047b(view);
                break;
            case 2:
                abstractActivityC0387a.m6051c(view);
                break;
            default:
                abstractActivityC0387a.m6053d(view);
                break;
        }
    }
}
