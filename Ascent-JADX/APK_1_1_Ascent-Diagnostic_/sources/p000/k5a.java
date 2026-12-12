package p000;

import android.os.Handler;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k5a implements qsd {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47020c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f47021d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f47022e;

    public /* synthetic */ k5a(byte b) {
        this.f47020c = b;
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        switch (this.f47020c) {
            case 0:
                p6a p6aVar = (p6a) this.f47021d;
                s5a s5aVar = (s5a) this.f47022e;
                if (!s5aVar.f82249t.m1398S()) {
                    wsdVar.getLifecycle().mo2074b(this);
                    if (((FrameLayout) p6aVar.itemView).isAttachedToWindow()) {
                        s5aVar.m35107p(p6aVar);
                    }
                    break;
                }
                break;
            default:
                if (zrdVar == zrd.ON_DESTROY) {
                    ((Handler) this.f47021d).removeCallbacks((m5a) this.f47022e);
                    wsdVar.getLifecycle().mo2074b(this);
                }
                break;
        }
    }
}
