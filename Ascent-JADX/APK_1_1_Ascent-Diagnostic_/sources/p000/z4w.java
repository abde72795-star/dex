package p000;

import android.app.Activity;
import com.applovin.impl.AbstractActivityC0418p;
import com.applovin.impl.AbstractC0258d;
import com.applovin.impl.AbstractViewOnClickListenerC0552w2;
import com.applovin.impl.C0398n;
import com.applovin.impl.C0401n2;
import com.applovin.impl.C0542v2;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerWaterfallSegmentsActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z4w implements AbstractC0258d.b, AbstractViewOnClickListenerC0552w2.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f119964a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0398n f119965b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f119966c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0491l f119967d;

    public /* synthetic */ z4w(byte b) {
        this.f119964a = b;
    }

    @Override // com.applovin.impl.AbstractC0258d.b
    /* JADX INFO: renamed from: a */
    public void mo4768a(Activity activity) {
        switch (this.f119964a) {
            case 0:
                AbstractActivityC0418p.m6374a(this.f119965b, (C0401n2) this.f119966c, this.f119967d, (MaxDebuggerAdUnitDetailActivity) activity);
                break;
            default:
                AbstractActivityC0418p.m6375a(this.f119965b, (C0401n2) this.f119966c, this.f119967d, (MaxDebuggerWaterfallSegmentsActivity) activity);
                break;
        }
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
    /* JADX INFO: renamed from: a */
    public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
        ((AbstractActivityC0418p) this.f119966c).m6376a(this.f119967d, this.f119965b, c0401n2, c0542v2);
    }
}
