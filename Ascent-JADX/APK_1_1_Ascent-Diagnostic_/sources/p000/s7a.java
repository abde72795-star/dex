package p000;

import android.content.Context;
import kotlin.Lazy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s7a implements dnp {

    /* JADX INFO: renamed from: c */
    public Context f82399c;

    /* JADX INFO: renamed from: d */
    public String f82400d;

    /* JADX INFO: renamed from: e */
    public h6m f82401e;

    /* JADX INFO: renamed from: f */
    public boolean f82402f;

    /* JADX INFO: renamed from: g */
    public boolean f82403g;

    /* JADX INFO: renamed from: h */
    public Lazy f82404h;

    /* JADX INFO: renamed from: i */
    public boolean f82405i;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Lazy lazy = this.f82404h;
        if (lazy.isInitialized()) {
            ((r7a) lazy.getValue()).close();
        }
    }

    @Override // p000.dnp
    public final String getDatabaseName() {
        return this.f82400d;
    }

    @Override // p000.dnp
    /* JADX INFO: renamed from: h1 */
    public final zmp mo18479h1() {
        return ((r7a) this.f82404h.getValue()).m34408f(true);
    }

    @Override // p000.dnp
    public final void setWriteAheadLoggingEnabled(boolean z) {
        Lazy lazy = this.f82404h;
        if (lazy.isInitialized()) {
            ((r7a) lazy.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.f82405i = z;
    }
}
