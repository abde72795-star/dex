package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8296A6 {

    /* JADX INFO: renamed from: a */
    public final C9367pa f39025a;

    /* JADX INFO: renamed from: b */
    public final C9415r6 f39026b;

    /* JADX INFO: renamed from: c */
    public final Context f39027c;

    /* JADX INFO: renamed from: d */
    public final C9341oa f39028d;

    public C8296A6(Context context) {
        this(context, new C9367pa(), new C9415r6(), C9341oa.m24909a(context));
    }

    public C8296A6(Context context, C9367pa c9367pa, C9415r6 c9415r6, C9341oa c9341oa) {
        this.f39027c = context;
        this.f39025a = c9367pa;
        this.f39026b = c9415r6;
        this.f39028d = c9341oa;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m23315a(C8411Eh c8411Eh) {
        boolean zMkdir;
        String str;
        C8559K9 c8559k9M24911b;
        PrintWriter printWriter;
        C9341oa c9341oa;
        File crashesDirectory = FileUtils.getCrashesDirectory(this.f39027c);
        this.f39026b.getClass();
        if (crashesDirectory == null) {
            return;
        }
        try {
            try {
                if (crashesDirectory.exists()) {
                    if (!crashesDirectory.isDirectory()) {
                        if (!crashesDirectory.delete()) {
                            return;
                        } else {
                            zMkdir = crashesDirectory.mkdir();
                        }
                    }
                    C8746Rf c8746Rf = c8411Eh.f39340e.f40297a;
                    str = c8746Rf.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID") + "-" + c8746Rf.f40069a.getAsString("PROCESS_CFG_PROCESS_SESSION_ID");
                    c8559k9M24911b = this.f39028d.m24911b(str);
                    c8559k9M24911b.f39750a.lock();
                    c8559k9M24911b.f39751b.m24862a();
                    this.f39025a.getClass();
                    printWriter = new PrintWriter(new BufferedOutputStream(new FileOutputStream(new File(crashesDirectory, str))));
                    printWriter.write(new C9628zb(c8411Eh.f39336a, c8411Eh.f39340e, c8411Eh.f39339d).m25467l());
                    AbstractC8444Fo.m23590a((Closeable) printWriter);
                    c8559k9M24911b.m23822c();
                    c9341oa = this.f39028d;
                    synchronized (c9341oa) {
                        c9341oa.f41406b.remove(str);
                    }
                    return;
                }
                zMkdir = crashesDirectory.mkdir();
                printWriter.write(new C9628zb(c8411Eh.f39336a, c8411Eh.f39340e, c8411Eh.f39339d).m25467l());
                AbstractC8444Fo.m23590a((Closeable) printWriter);
                c8559k9M24911b.m23822c();
                c9341oa = this.f39028d;
                synchronized (c9341oa) {
                    c9341oa.f41406b.remove(str);
                    return;
                }
            } catch (Throwable unused) {
                AbstractC8444Fo.m23590a((Closeable) printWriter);
                c8559k9M24911b.m23822c();
                this.f39028d.m24910a(str);
                return;
            }
            c8559k9M24911b.f39750a.lock();
            c8559k9M24911b.f39751b.m24862a();
            this.f39025a.getClass();
            printWriter = new PrintWriter(new BufferedOutputStream(new FileOutputStream(new File(crashesDirectory, str))));
        } catch (Throwable unused2) {
            printWriter = null;
        }
        if (!zMkdir) {
            return;
        }
        C8746Rf c8746Rf2 = c8411Eh.f39340e.f40297a;
        str = c8746Rf2.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID") + "-" + c8746Rf2.f40069a.getAsString("PROCESS_CFG_PROCESS_SESSION_ID");
        c8559k9M24911b = this.f39028d.m24911b(str);
    }
}
