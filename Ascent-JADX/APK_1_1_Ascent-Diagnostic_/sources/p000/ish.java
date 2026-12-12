package p000;

import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.p037io.FilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ish implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f43112c;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Object objCreateFailure2;
        long length;
        long jLongValue = 0;
        for (File file : this.f43112c) {
            try {
                if (file.isDirectory()) {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        length = 0;
                        for (File file2 : fileArrListFiles) {
                            length += jsh.m26611a(file2);
                        }
                    } else {
                        length = 0;
                    }
                } else {
                    length = file.length();
                }
                objCreateFailure = Long.valueOf(length);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = 0L;
            }
            jLongValue += ((Number) objCreateFailure).longValue();
            try {
                objCreateFailure2 = Boolean.valueOf(FilesKt.deleteRecursively(file));
            } catch (Throwable th2) {
                objCreateFailure2 = ResultKt.createFailure(th2);
            }
            Boolean bool = Boolean.FALSE;
            if (Result.m47859isFailureimpl(objCreateFailure2)) {
                objCreateFailure2 = bool;
            }
            if (!((Boolean) objCreateFailure2).booleanValue()) {
                u3a.m36334A("could not remove ", file.getName(), "OldModelCleanup");
            }
        }
        if (jLongValue > 0) {
            Log.i("OldModelCleanup", "reclaimed " + (jLongValue / 1048576) + " MB of on-device translation models");
        }
    }
}
