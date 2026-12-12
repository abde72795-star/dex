package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mlu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f60857c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WeakReference f60858d;

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayListM39045b;
        Context context = this.f60857c;
        WeakReference weakReference = this.f60858d;
        try {
            arrayListM39045b = xlu.m39045b(context);
        } catch (Exception e) {
            Log.w("WhatsNew", "the notes were not read: ".concat(e.getClass().getSimpleName()));
            arrayListM39045b = null;
        }
        if (arrayListM39045b == null || arrayListM39045b.isEmpty()) {
            return;
        }
        Handler handler = new Handler(Looper.getMainLooper());
        nlu nluVar = new nlu();
        nluVar.f63699c = weakReference;
        nluVar.f63700d = context;
        nluVar.f63701e = arrayListM39045b;
        handler.postDelayed(nluVar, 1500L);
    }
}
