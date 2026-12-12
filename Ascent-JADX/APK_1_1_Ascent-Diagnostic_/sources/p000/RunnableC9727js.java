package p000;

import android.content.Context;
import android.os.Handler;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: js */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC9727js implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f45815c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wts f45816d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f45817e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ mts f45818f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ nts f45819g;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Object objCreateFailure2;
        Handler handler = this.f45815c;
        wts wtsVar = this.f45816d;
        Context context = this.f45817e;
        mts mtsVar = this.f45818f;
        nts ntsVar = this.f45819g;
        try {
            objCreateFailure = wtsVar.m38594a();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = new C10913tr((EnumC8121fs) null, (String) null, (String) null, (String) null, (String) null, 0.0d, 127);
        }
        C10913tr c10913tr = (C10913tr) objCreateFailure;
        try {
            String strM2302a = wtsVar.f95862b.m2302a();
            if (strM2302a == null) {
                objCreateFailure2 = null;
            } else if (strM2302a.length() <= 8) {
                objCreateFailure2 = "••••";
            } else {
                objCreateFailure2 = StringsKt.take(strM2302a, 4) + StringsKt__StringsJVMKt.repeat("•", 8) + StringsKt.takeLast(strM2302a, 4);
            }
            if (objCreateFailure2 == null) {
                objCreateFailure2 = "";
            }
        } catch (Throwable th2) {
            objCreateFailure2 = ResultKt.createFailure(th2);
        }
        Object obj = Result.m47859isFailureimpl(objCreateFailure2) ? "" : objCreateFailure2;
        RunnableC10501os runnableC10501os = new RunnableC10501os();
        runnableC10501os.f69681c = context;
        runnableC10501os.f69682d = wtsVar;
        runnableC10501os.f69683e = c10913tr;
        runnableC10501os.f69684f = (String) obj;
        runnableC10501os.f69685g = handler;
        runnableC10501os.f69686h = mtsVar;
        runnableC10501os.f69687i = ntsVar;
        handler.post(runnableC10501os);
    }
}
