package p000;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vgt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ygt f91779c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f91780d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Map f91781e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ List f91782f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        BufferedWriter bufferedWriter;
        ygt ygtVar = this.f91779c;
        String str = this.f91780d;
        Map map = this.f91781e;
        List list = this.f91782f;
        ypf ypfVar = ygtVar.f118058a;
        AtomicMarkableReference atomicMarkableReference = ygtVar.f118064g;
        BufferedWriter bufferedWriter2 = null;
        ?? r6 = 0;
        bufferedWriter2 = null;
        if (((String) atomicMarkableReference.getReference()) != null) {
            String str2 = (String) atomicMarkableReference.getReference();
            ?? r8 = "user-data";
            File fileM29046b = ypfVar.f118680a.m29046b(str, "user-data");
            try {
                try {
                    xpf xpfVar = new xpf();
                    xpfVar.put("userId", str2);
                    String string = xpfVar.toString();
                    bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM29046b), ypf.f118679b));
                    try {
                        bufferedWriter.write(string);
                        bufferedWriter.flush();
                        r8 = bufferedWriter;
                    } catch (Exception e) {
                        e = e;
                        Log.w("FirebaseCrashlytics", "Error serializing user metadata.", e);
                        r8 = bufferedWriter;
                    }
                } catch (Throwable th) {
                    th = th;
                    r6 = r8;
                    q15.m33641b(r6, "Failed to close user metadata file.");
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                bufferedWriter = null;
            } catch (Throwable th2) {
                th = th2;
                q15.m33641b(r6, "Failed to close user metadata file.");
                throw th;
            }
            q15.m33641b(r8, "Failed to close user metadata file.");
        }
        if (!map.isEmpty()) {
            ypfVar.m46142h(str, map, false);
        }
        if (list.isEmpty()) {
            return;
        }
        File fileM29046b2 = ypfVar.f118680a.m29046b(str, "rollouts-state");
        if (list.isEmpty()) {
            ypf.m46139g(fileM29046b2, "Rollout state is empty for session: " + str);
            return;
        }
        try {
            try {
                String strM46137e = ypf.m46137e(list);
                BufferedWriter bufferedWriter3 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM29046b2), ypf.f118679b));
                try {
                    bufferedWriter3.write(strM46137e);
                    bufferedWriter3.flush();
                    q15.m33641b(bufferedWriter3, "Failed to close rollouts state file.");
                } catch (Exception e3) {
                    e = e3;
                    bufferedWriter2 = bufferedWriter3;
                    Log.w("FirebaseCrashlytics", "Error serializing rollouts state.", e);
                    ypf.m46138f(fileM29046b2);
                    q15.m33641b(bufferedWriter2, "Failed to close rollouts state file.");
                } catch (Throwable th3) {
                    th = th3;
                    bufferedWriter2 = bufferedWriter3;
                    q15.m33641b(bufferedWriter2, "Failed to close rollouts state file.");
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
