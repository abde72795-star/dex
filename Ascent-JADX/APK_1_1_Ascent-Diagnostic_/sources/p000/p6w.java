package p000;

import android.app.Activity;
import com.applovin.impl.AbstractC0258d;
import com.applovin.impl.C0398n;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerAdUnitWaterfallsListActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6w implements AbstractC0258d.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f71420a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0398n f71421b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0491l f71422c;

    public /* synthetic */ p6w(byte b) {
        this.f71420a = b;
    }

    @Override // com.applovin.impl.AbstractC0258d.b
    /* JADX INFO: renamed from: a */
    public final void mo4768a(Activity activity) {
        switch (this.f71420a) {
            case 0:
                ((MaxDebuggerAdUnitDetailActivity) activity).initialize(this.f71421b, null, null, this.f71422c);
                break;
            default:
                ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(this.f71421b, this.f71422c);
                break;
        }
    }
}
