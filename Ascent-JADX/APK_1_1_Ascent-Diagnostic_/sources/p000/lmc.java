package p000;

import android.content.Context;
import android.util.Log;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lmc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f58148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58149d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ nmc f58150e;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Context context = this.f58148c;
        String str = this.f58149d;
        nmc nmcVar = this.f58150e;
        String str2 = omc.f67930a;
        try {
            objCreateFailure = Boolean.valueOf(context.getSharedPreferences("rm_video_saves_running", 0).edit().putString(str, omc.m31626b(nmcVar)).commit());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("InterruptedSaves", "could not note a running save: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
        }
    }
}
