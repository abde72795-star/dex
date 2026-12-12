package p000;

import android.net.Uri;
import android.os.Process;
import com.google.android.gms.internal.measurement.zzsk;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qp60 implements bl60 {

    /* JADX INFO: renamed from: a */
    public g4x f75693a;

    /* JADX INFO: renamed from: b */
    public fn60[] f75694b;

    @Override // p000.bl60
    /* JADX INFO: renamed from: a */
    public final Object mo3015a(xk60 xk60Var) throws IOException {
        Uri uri = xk60Var.f98056d;
        AtomicLong atomicLong = lp60.f58395a;
        int iMyPid = Process.myPid();
        long id = Thread.currentThread().getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long andIncrement = lp60.f58395a.getAndIncrement();
        int length = String.valueOf(iMyPid).length();
        StringBuilder sb = new StringBuilder(yhv.m46014d(length + 15 + String.valueOf(id).length(), 1, String.valueOf(jCurrentTimeMillis).length(), 1, String.valueOf(andIncrement).length()));
        sb.append(".mobstore_tmp-");
        sb.append(iMyPid);
        sb.append("-");
        sb.append(id);
        AbstractC8043d2.m17811r(jCurrentTimeMillis, "-", "-", sb);
        sb.append(andIncrement);
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(sb.toString())).build();
        yp60 yp60Var = xk60Var.f98053a;
        ArrayList arrayListM39017a = xk60Var.m39017a(yp60Var.mo4163a(uriBuild));
        fn60[] fn60VarArr = this.f75694b;
        if (fn60VarArr != null) {
            fn60VarArr[0].m20628a(arrayListM39017a);
        }
        try {
            OutputStream outputStream = (OutputStream) arrayListM39017a.get(0);
            try {
                this.f75693a.m21043b(outputStream);
                fn60[] fn60VarArr2 = this.f75694b;
                if (fn60VarArr2 != null) {
                    fn60 fn60Var = fn60VarArr2[0];
                    if (fn60Var.f29941b == null) {
                        throw new zzsk("Cannot sync underlying stream");
                    }
                    fn60Var.f29940a.flush();
                    fn60Var.f29941b.f30039c.getFD().sync();
                }
                outputStream.close();
                yp60Var.mo4168f(uriBuild, uri);
                return null;
            } catch (Throwable th) {
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Exception e) {
            try {
                yp60Var.mo4164b(uriBuild);
            } catch (FileNotFoundException unused2) {
            }
            if (e instanceof IOException) {
                throw ((IOException) e);
            }
            throw new IOException(e);
        }
    }
}
