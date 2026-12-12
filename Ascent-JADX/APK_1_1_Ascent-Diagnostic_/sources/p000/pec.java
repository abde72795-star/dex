package p000;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.tasks.TasksKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pec {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        if (r7 == r9) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [com.google.firebase.installations.FirebaseInstallationsApi] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.google.firebase.installations.FirebaseInstallationsApi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m33027a(FirebaseInstallationsApi firebaseInstallationsApi, ContinuationImpl continuationImpl) {
        oec oecVar;
        ?? r7;
        String token;
        ?? r8;
        if (continuationImpl instanceof oec) {
            oecVar = (oec) continuationImpl;
            int i = oecVar.f66067u;
            if ((i & Integer.MIN_VALUE) != 0) {
                oecVar.f66067u = i - Integer.MIN_VALUE;
            } else {
                oecVar = new oec(this, continuationImpl);
            }
        } else {
            oecVar = new oec(this, continuationImpl);
        }
        Object objAwait = oecVar.f66065s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = oecVar.f66067u;
        String str = "";
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objAwait);
                    Task<InstallationTokenResult> token2 = firebaseInstallationsApi.getToken(false);
                    oecVar.f66064r = firebaseInstallationsApi;
                    oecVar.f66067u = 1;
                    objAwait = TasksKt.await(token2, oecVar);
                    firebaseInstallationsApi = firebaseInstallationsApi;
                    if (objAwait == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 == 1) {
                    FirebaseInstallationsApi firebaseInstallationsApi2 = (FirebaseInstallationsApi) oecVar.f66064r;
                    ResultKt.throwOnFailure(objAwait);
                    firebaseInstallationsApi = firebaseInstallationsApi2;
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str2 = (String) oecVar.f66064r;
                    ResultKt.throwOnFailure(objAwait);
                    firebaseInstallationsApi = str2;
                }
                String str3 = (String) objAwait;
                r8 = firebaseInstallationsApi;
                if (str3 != null) {
                    str = str3;
                    r8 = firebaseInstallationsApi;
                }
                qec qecVar = new qec();
                qecVar.f74837a = str;
                qecVar.f74838b = r8;
                return qecVar;
                ?? r6 = firebaseInstallationsApi;
                token = ((InstallationTokenResult) objAwait).getToken();
                r7 = r6;
            } catch (Exception e) {
                Log.w("FirebaseSessions", "Error getting authentication token.", e);
                r7 = firebaseInstallationsApi;
                token = "";
            }
            Task<String> id = r7.getId();
            oecVar.f66064r = token;
            oecVar.f66067u = 2;
            objAwait = TasksKt.await(id, oecVar);
            firebaseInstallationsApi = token;
        } catch (Exception e2) {
            Log.w("FirebaseSessions", "Error getting Firebase installation id .", e2);
            r8 = firebaseInstallationsApi;
        }
    }
}
