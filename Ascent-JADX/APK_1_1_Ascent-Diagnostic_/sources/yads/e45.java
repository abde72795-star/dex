package yads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.UserManager;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e45 {
    /* JADX INFO: renamed from: a */
    public static SharedPreferences m40700a(Context context, String str, e45 e45Var) {
        Object objCreateFailure;
        e45Var.getClass();
        try {
            Object systemService = context.getSystemService("user");
            systemService.getClass();
            objCreateFailure = Boolean.valueOf(((UserManager) systemService).isUserUnlocked());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.TRUE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return !((Boolean) objCreateFailure).booleanValue() ? context.createDeviceProtectedStorageContext().getSharedPreferences(str, 0) : context.getSharedPreferences(str, 0);
    }
}
