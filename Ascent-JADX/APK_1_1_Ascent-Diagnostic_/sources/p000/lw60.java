package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzsk;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lw60 {

    /* JADX INFO: renamed from: a */
    public String f58981a;

    /* JADX INFO: renamed from: b */
    public ListenableFuture f58982b;

    /* JADX INFO: renamed from: c */
    public mz60 f58983c;

    /* JADX INFO: renamed from: d */
    public wen f58984d;

    /* JADX INFO: renamed from: e */
    public fl60 f58985e;

    /* JADX INFO: renamed from: f */
    public n6k f58986f;

    /* JADX INFO: renamed from: g */
    public p270 f58987g;

    /* JADX INFO: renamed from: h */
    public Object f58988h;

    /* JADX INFO: renamed from: i */
    public wr8 f58989i;

    /* JADX INFO: renamed from: j */
    public ListenableFuture f58990j;

    /* JADX WARN: Code duplicated, block: B:16:0x001c A[Catch: all -> 0x0013, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x0016, B:14:0x0018, B:16:0x001c, B:17:0x0035), top: B:24:0x0003, inners: #0 }] */
    /* JADX INFO: renamed from: a */
    public final ListenableFuture m29278a(h570 h570Var, Executor executor) {
        ListenableFuture listenableFutureM27095d;
        synchronized (this.f58988h) {
            ListenableFuture listenableFuture = this.f58990j;
            if (listenableFuture == null || !listenableFuture.isDone()) {
                listenableFutureM27095d = this.f58990j;
                if (listenableFutureM27095d == null) {
                    wr8 wr8Var = this.f58989i;
                    kv60 kv60Var = new kv60();
                    kv60Var.f55833a = this;
                    listenableFutureM27095d = kda.m27095d(wr8Var.m38511a(d670.m17916a(kv60Var), this.f58984d));
                    this.f58990j = listenableFutureM27095d;
                }
            } else {
                try {
                    kda.m27093b(this.f58990j);
                } catch (ExecutionException unused) {
                    this.f58990j = null;
                }
                listenableFutureM27095d = this.f58990j;
                if (listenableFutureM27095d == null) {
                    wr8 wr8Var2 = this.f58989i;
                    kv60 kv60Var2 = new kv60();
                    kv60Var2.f55833a = this;
                    listenableFutureM27095d = kda.m27095d(wr8Var2.m38511a(d670.m17916a(kv60Var2), this.f58984d));
                    this.f58990j = listenableFutureM27095d;
                }
            }
            throw th;
        }
        wr8 wr8Var3 = this.f58989i;
        eu60 eu60Var = new eu60();
        eu60Var.f27863a = this;
        eu60Var.f27864b = listenableFutureM27095d;
        eu60Var.f27865c = h570Var;
        eu60Var.f27866d = executor;
        return wr8Var3.m38511a(d670.m17916a(eu60Var), ce7.f8988c);
    }

    /* JADX INFO: renamed from: b */
    public final g4x m29279b(Uri uri) throws IOException {
        mz60 mz60Var = this.f58983c;
        String str = this.f58981a;
        fl60 fl60Var = this.f58985e;
        try {
            try {
                p270 p270Var = this.f58987g;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5);
                sb.append("Read ");
                sb.append(str);
                String string = sb.toString();
                p270Var.getClass();
                k370 k370VarM32686a = p270.m32686a(string);
                try {
                    InputStream inputStreamM22440b = hp60.m22440b(fl60Var.m20592b(uri));
                    try {
                        b9x b9xVarM37889a = ((w8x) ((pex) mz60Var.f62011a.mo720t(7))).m37889a(inputStreamM22440b, mz60Var.f62012b);
                        if (inputStreamM22440b != null) {
                            inputStreamM22440b.close();
                        }
                        k370VarM32686a.close();
                        return b9xVarM37889a;
                    } catch (Throwable th) {
                        if (inputStreamM22440b != null) {
                            try {
                                inputStreamM22440b.close();
                            } catch (Throwable unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        k370VarM32686a.close();
                    } catch (Throwable unused2) {
                    }
                    throw th2;
                }
            } catch (FileNotFoundException e) {
                xk60 xk60VarM20592b = fl60Var.m20592b(uri);
                if (xk60VarM20592b.f98053a.mo4166d(xk60VarM20592b.f98056d)) {
                    throw e;
                }
                return mz60Var.f62011a;
            }
        } catch (IOException e2) {
            throw ay60.m2198a(fl60Var, uri, e2, str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29280c(Uri uri, Object obj) throws IOException {
        String str = this.f58981a;
        fl60 fl60Var = this.f58985e;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".tmp")).build();
        try {
            p270 p270Var = this.f58987g;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6);
            sb.append("Write ");
            sb.append(str);
            String string = sb.toString();
            p270Var.getClass();
            k370 k370VarM32686a = p270.m32686a(string);
            try {
                fn60 fn60Var = new fn60();
                try {
                    xk60 xk60VarM20592b = fl60Var.m20592b(uriBuild);
                    ArrayList arrayListM39017a = xk60VarM20592b.m39017a(xk60VarM20592b.f98053a.mo4163a(xk60VarM20592b.f98056d));
                    new fn60[]{fn60Var}[0].m20628a(arrayListM39017a);
                    OutputStream outputStream = (OutputStream) arrayListM39017a.get(0);
                    try {
                        ((g4x) obj).m21043b(outputStream);
                        if (fn60Var.f29941b == null) {
                            throw new zzsk("Cannot sync underlying stream");
                        }
                        fn60Var.f29940a.flush();
                        fn60Var.f29941b.f30039c.getFD().sync();
                        outputStream.close();
                        k370VarM32686a.close();
                        xk60 xk60VarM20592b2 = fl60Var.m20592b(uriBuild);
                        xk60 xk60VarM20592b3 = fl60Var.m20592b(uri);
                        yp60 yp60Var = xk60VarM20592b2.f98053a;
                        if (yp60Var != xk60VarM20592b3.f98053a) {
                            throw new zzsk("Cannot rename file across backends");
                        }
                        yp60Var.mo4168f(xk60VarM20592b2.f98056d, xk60VarM20592b3.f98056d);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable unused) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw ay60.m2198a(fl60Var, uri, e, str);
                }
            } catch (Throwable th2) {
                try {
                    k370VarM32686a.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException e2) {
            xk60 xk60VarM20592b4 = fl60Var.m20592b(uriBuild);
            if (xk60VarM20592b4.f98053a.mo4166d(xk60VarM20592b4.f98056d)) {
                try {
                    xk60 xk60VarM20592b5 = fl60Var.m20592b(uriBuild);
                    xk60VarM20592b5.f98053a.mo4164b(xk60VarM20592b5.f98056d);
                } catch (IOException unused3) {
                }
            }
            throw e2;
        }
    }
}
