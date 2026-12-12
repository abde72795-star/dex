package p000;

import android.content.Context;
import android.view.WindowInsets;
import com.applovin.impl.C0337k6;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.inmobi.media.AbstractC5571k6;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wvv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96030c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f96031d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f96032e;

    public /* synthetic */ wvv(byte b) {
        this.f96030c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f96030c) {
            case 0:
                AbstractC5571k6.m11730b((WindowInsets) this.f96032e, (Context) this.f96031d);
                break;
            case 1:
                AbstractC5571k6.m11725a((Integer) this.f96032e, (Context) this.f96031d);
                break;
            case 2:
                ((C0337k6) this.f96032e).m5560b((MaxErrorImpl) this.f96031d);
                break;
            default:
                AbstractC5571k6.m11727a((LinkedHashMap) this.f96032e, (Context) this.f96031d);
                break;
        }
    }
}
