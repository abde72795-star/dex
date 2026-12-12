package p000;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wg7 {

    /* JADX INFO: renamed from: a */
    public final yg7 f94682a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f94683b;

    /* JADX INFO: renamed from: c */
    public boolean f94684c;

    /* JADX INFO: renamed from: d */
    public boolean f94685d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ eh7 f94686e;

    public wg7(eh7 eh7Var, yg7 yg7Var) {
        this.f94686e = eh7Var;
        this.f94682a = yg7Var;
        this.f94683b = yg7Var.f118009c ? null : new boolean[eh7Var.f26704i];
    }

    /* JADX INFO: renamed from: a */
    public final void m38107a() {
        this.f94686e.m19307f(this, false);
    }

    /* JADX INFO: renamed from: b */
    public final void m38108b() {
        if (this.f94685d) {
            return;
        }
        try {
            m38107a();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final OutputStream m38109c() {
        FileOutputStream fileOutputStream;
        vg7 vg7Var;
        synchronized (this.f94686e) {
            try {
                yg7 yg7Var = this.f94682a;
                if (yg7Var.f118010d != this) {
                    throw new IllegalStateException();
                }
                if (!yg7Var.f118009c) {
                    this.f94683b[0] = true;
                }
                File fileM45960b = yg7Var.m45960b(0);
                try {
                    fileOutputStream = new FileOutputStream(fileM45960b);
                } catch (FileNotFoundException unused) {
                    this.f94686e.f26698c.mkdirs();
                    try {
                        fileOutputStream = new FileOutputStream(fileM45960b);
                    } catch (FileNotFoundException unused2) {
                        return eh7.f26697r;
                    }
                }
                vg7Var = new vg7(this, fileOutputStream);
            } catch (Throwable th) {
                throw th;
            }
        }
        return vg7Var;
    }
}
