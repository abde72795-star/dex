package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.install.InstallException;
import java.lang.ref.WeakReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a41 {

    /* JADX INFO: renamed from: a */
    public static final String[] f283a = {"com.google.android.gms.", "com.google.android.ump.", "com.google.android.play.", "com.applovin.", "com.vungle.", "com.liftoff.", "com.unity3d.", "com.facebook.ads.", "com.yandex.mobile.ads."};

    /* JADX INFO: renamed from: b */
    public static AlertDialog f284b;

    /* JADX INFO: renamed from: c */
    public static boolean f285c;

    /* JADX INFO: renamed from: d */
    public static long f286d;

    /* JADX INFO: renamed from: e */
    public static t330 f287e;

    /* JADX INFO: renamed from: f */
    public static boolean f288f;

    /* JADX INFO: renamed from: g */
    public static long f289g;

    /* JADX INFO: renamed from: h */
    public static WeakReference f290h;

    /* JADX INFO: renamed from: a */
    public static void m194a(Activity activity, jgl jglVar) {
        Object objCreateFailure;
        Task task;
        Object objCreateFailure2;
        long jM195b = m195b(activity);
        int i = jglVar.f44891k;
        if (i > 0 && jglVar.f44897q > 0 && jM195b > 0 && jM195b < i) {
            Log.w("AppUpdateGate", "build " + jM195b + " is below the required " + i + "; blocking");
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            AlertDialog alertDialog = f284b;
            if (alertDialog == null || !alertDialog.isShowing()) {
                AlertDialog.Builder cancelable = new AlertDialog.Builder(activity).setTitle(lhs.m28974i("Update required")).setMessage(lhs.m28974i("This version of the browser is no longer supported. Update to carry on browsing.")).setCancelable(false);
                String strM28974i = lhs.m28974i("Update");
                x31 x31Var = new x31();
                x31Var.f96623c = activity;
                AlertDialog alertDialogCreate = cancelable.setPositiveButton(strM28974i, x31Var).create();
                alertDialogCreate.setCanceledOnTouchOutside(false);
                alertDialogCreate.setOwnerActivity(activity);
                try {
                    alertDialogCreate.show();
                    objCreateFailure2 = Unit.INSTANCE;
                } catch (Throwable th) {
                    objCreateFailure2 = ResultKt.createFailure(th);
                }
                if (Result.m47860isSuccessimpl(objCreateFailure2)) {
                    f284b = alertDialogCreate;
                }
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                if (thM47857exceptionOrNullimpl != null) {
                    Log.w("AppUpdateGate", "could not show the update screen", thM47857exceptionOrNullimpl);
                    return;
                }
                return;
            }
            return;
        }
        AlertDialog alertDialog2 = f284b;
        if (alertDialog2 != null) {
            try {
                alertDialog2.dismiss();
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th2) {
                objCreateFailure = ResultKt.createFailure(th2);
            }
            Result.m47853boximpl(objCreateFailure);
        }
        f284b = null;
        if (f288f) {
            return;
        }
        t330 t330VarM3547a = f287e;
        if (t330VarM3547a == null) {
            try {
                t330VarM3547a = c41.m3547a(activity.getApplicationContext());
                f287e = t330VarM3547a;
            } catch (Throwable th3) {
                Log.i("AppUpdateGate", "no in-app update manager available: " + th3.getMessage());
                return;
            }
        }
        f288f = true;
        zh60 zh60Var = t330VarM3547a.f85053a;
        String packageName = t330VarM3547a.f85054b.getPackageName();
        fp50 fp50Var = zh60.f121065e;
        q570 q570Var = zh60Var.f121067a;
        if (q570Var == null) {
            Object[] objArr = {-9};
            fp50Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", fp50.m20656b(fp50Var.f30115a, "onError(%d)", objArr));
            }
            task = Tasks.forException(new InstallException(-9));
        } else {
            fp50Var.m20657a("requestUpdateInfo(%s)", packageName);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            q570Var.m33724a().post(new qd60(q570Var, taskCompletionSource, taskCompletionSource, new ep50(zh60Var, taskCompletionSource, packageName, taskCompletionSource)));
            task = taskCompletionSource.getTask();
        }
        u31 u31Var = new u31();
        u31Var.f88009c = activity;
        u31Var.f88010d = jglVar;
        u31Var.f88011e = jM195b;
        v31 v31Var = new v31();
        v31Var.f90829a = u31Var;
        task.addOnSuccessListener(v31Var).addOnFailureListener(new w31());
    }

    /* JADX INFO: renamed from: b */
    public static long m195b(Activity activity) {
        Object objCreateFailure;
        long j = f286d;
        if (j != 0) {
            return j;
        }
        try {
            objCreateFailure = Long.valueOf(activity.getPackageManager().getPackageInfo(activity.getPackageName(), 0).getLongVersionCode());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("AppUpdateGate", "could not read our own versionCode; not gating", thM47857exceptionOrNullimpl);
            objCreateFailure = Long.valueOf(LongCompanionObject.MAX_VALUE);
        }
        long jLongValue = ((Number) objCreateFailure).longValue();
        f286d = jLongValue;
        return jLongValue;
    }
}
