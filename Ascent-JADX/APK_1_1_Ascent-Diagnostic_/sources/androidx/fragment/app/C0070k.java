package androidx.fragment.app;

import android.os.Bundle;
import java.util.Iterator;
import p000.dkm;
import p000.kvh;
import p000.pm5;
import p000.x3a;

/* JADX INFO: renamed from: androidx.fragment.app.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0070k extends x3a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f3479a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3480b;

    public /* synthetic */ C0070k(byte b) {
        this.f3479a = b;
    }

    @Override // p000.x3a
    /* JADX INFO: renamed from: a */
    public final void mo1368a() {
        switch (this.f3479a) {
            case 0:
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3480b;
                abstractComponentCallbacksC0075p.mSavedStateRegistryController.f45213a.m29830a();
                dkm.m18386b(abstractComponentCallbacksC0075p);
                Bundle bundle = abstractComponentCallbacksC0075p.mSavedFragmentState;
                abstractComponentCallbacksC0075p.mSavedStateRegistryController.m26447a(bundle != null ? bundle.getBundle("registryState") : null);
                break;
            default:
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = this.f3480b;
                pm5 pm5Var = abstractComponentCallbacksC0075p2.mContextAwareHelper;
                FragmentActivity fragmentActivity = abstractComponentCallbacksC0075p2.mHost.f37271d;
                pm5Var.f72579b = fragmentActivity;
                Iterator it = pm5Var.f72578a.iterator();
                while (it.hasNext()) {
                    ((kvh) it.next()).mo1378a(fragmentActivity);
                }
                break;
        }
    }
}
