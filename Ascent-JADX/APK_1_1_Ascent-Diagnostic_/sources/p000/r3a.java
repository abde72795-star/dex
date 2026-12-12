package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0075p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r3a implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76953c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractComponentCallbacksC0075p f76954d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76953c;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f76954d;
        switch (b) {
            case 0:
                abstractComponentCallbacksC0075p.onStop();
                break;
            case 1:
                abstractComponentCallbacksC0075p.onStart();
                break;
            case 2:
                abstractComponentCallbacksC0075p.onPause();
                break;
            case 3:
                abstractComponentCallbacksC0075p.onDestroy();
                break;
            case 4:
                abstractComponentCallbacksC0075p.onDetach();
                break;
            case 5:
                abstractComponentCallbacksC0075p.onResume();
                break;
            default:
                abstractComponentCallbacksC0075p.onDestroyView();
                break;
        }
    }
}
