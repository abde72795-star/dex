package androidx.fragment.app;

import android.content.Context;
import p000.zrd;

/* JADX INFO: renamed from: androidx.fragment.app.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0068i implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f3475c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3476d;

    public /* synthetic */ RunnableC0068i(byte b) {
        this.f3475c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3475c;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3476d;
        switch (b) {
            case 0:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_STOP);
                break;
            case 1:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_STOP);
                break;
            case 2:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_START);
                break;
            case 3:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_START);
                break;
            case 4:
                abstractComponentCallbacksC0075p.onAttach((Context) abstractComponentCallbacksC0075p.mHost.f37271d);
                break;
            case 5:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_CREATE);
                break;
            case 6:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_PAUSE);
                break;
            case 7:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_PAUSE);
                break;
            case 8:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_DESTROY);
                break;
            case 9:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_RESUME);
                break;
            case 10:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_RESUME);
                break;
            case 11:
                abstractComponentCallbacksC0075p.mViewLifecycleOwner.m1339a(zrd.ON_DESTROY);
                break;
            case 12:
                abstractComponentCallbacksC0075p.mLifecycleRegistry.m2077e(zrd.ON_CREATE);
                break;
            default:
                C0059c0 c0059c0 = abstractComponentCallbacksC0075p.mViewLifecycleOwner;
                c0059c0.f3419h.m26447a(abstractComponentCallbacksC0075p.mSavedViewRegistryState);
                abstractComponentCallbacksC0075p.mSavedViewRegistryState = null;
                break;
        }
    }
}
