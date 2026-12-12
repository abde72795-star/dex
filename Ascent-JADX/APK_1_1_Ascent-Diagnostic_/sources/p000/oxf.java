package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oxf implements Callable {

    /* JADX INFO: renamed from: c */
    public final File f70349c;

    /* JADX INFO: renamed from: d */
    public final File f70350d;

    /* JADX INFO: renamed from: e */
    public final vv5 f70351e;

    public oxf(File file, File file2, vv5 vv5Var) {
        this.f70349c = file;
        this.f70350d = file2;
        this.f70351e = vv5Var;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Integer call() {
        rxf rxfVar;
        vv5 vv5Var = this.f70351e;
        boolean zM37649c = vv5Var.m37649c();
        File file = this.f70349c;
        if (zM37649c) {
            Log.i("cr_MDUploadCallable", "Minidump upload enabled for tests, skipping other checks.");
        } else {
            Pattern pattern = nv5.f64570b;
            if (!file.getName().contains(".forced")) {
                if (!vv5Var.m37650d()) {
                    Log.i("cr_MDUploadCallable", "Minidump upload is not permitted. Marking file as skipped for cleanup to prevent future uploads.");
                    nv5.m30999i(file, ".skipped");
                    return 2;
                }
                if (!vv5Var.m37647a()) {
                    Log.i("cr_MDUploadCallable", "Minidump upload skipped due to sampling. Marking file as skipped for cleanup to prevent future uploads.");
                    nv5.m30999i(file, ".skipped");
                    return 3;
                }
                if (!vv5Var.m37652f()) {
                    Log.i("cr_MDUploadCallable", "Minidump cannot currently be uploaded due to network constraints.");
                    return 1;
                }
            }
        }
        try {
            if (file.exists()) {
                rxfVar = new rxf();
                rxfVar.f81583a = -1;
                rxfVar.f81584b = "Crash upload URL is not configured";
            } else {
                rxfVar = new rxf();
                rxfVar.f81583a = -1;
                rxfVar.f81584b = "Crash report does not exist";
            }
        } catch (IOException | RuntimeException e) {
            String string = e.toString();
            rxfVar = new rxf();
            rxfVar.f81583a = -1;
            rxfVar.f81584b = string;
        }
        int i = rxfVar.f81583a;
        String str = rxfVar.f81584b;
        if (i != 0) {
            if (i > 0) {
                StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "Failed to upload ", file.getName(), " with code: ", " (");
                sbM17805l.append(str);
                sbM17805l.append(").");
                Log.i("cr_MDUploadCallable", sbM17805l.toString());
            } else {
                Log.e("cr_MDUploadCallable", "Local error while uploading " + file.getName() + ": " + str);
            }
            return 1;
        }
        String name = file.getName();
        Log.i("cr_MDUploadCallable", "Minidump " + name + " uploaded successfully, id: " + str);
        StringBuilder sb = new StringBuilder("Crash with id: ");
        sb.append(str);
        sb.append(" uploaded successfully.");
        Log.e("cr_MDUploadCallable", sb.toString());
        nv5.m30999i(file, ".up");
        try {
            Matcher matcher = nv5.f64570b.matcher(name);
            nv5.m30996a(this.f70350d, matcher.find() ? matcher.group(1) : null, str);
        } catch (IOException unused) {
            Log.e("cr_MDUploadCallable", "Fail to write uploaded entry to log file");
        }
        return 0;
    }
}
