package p000;

import kotlin.jvm.internal.Intrinsics;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xg7 {

    /* JADX INFO: renamed from: a */
    public final zg7 f97802a;

    /* JADX INFO: renamed from: b */
    public boolean f97803b;

    /* JADX INFO: renamed from: c */
    public final boolean[] f97804c = new boolean[2];

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ fh7 f97805d;

    public xg7(fh7 fh7Var, zg7 zg7Var) {
        this.f97805d = fh7Var;
        this.f97802a = zg7Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m38971a(boolean z) {
        fh7 fh7Var = this.f97805d;
        synchronized (fh7Var.f29440j) {
            try {
                if (this.f97803b) {
                    throw new IllegalStateException("editor is closed");
                }
                if (Intrinsics.areEqual(this.f97802a.f121010g, this)) {
                    fh7Var.m20512f(this, z);
                }
                this.f97803b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Path m38972b(int i) {
        Path path;
        fh7 fh7Var = this.f97805d;
        synchronized (fh7Var.f29440j) {
            if (this.f97803b) {
                throw new IllegalStateException("editor is closed");
            }
            this.f97804c[i] = true;
            Object obj = this.f97802a.f121007d.get(i);
            mj9.m29816a(fh7Var.f29449s, (Path) obj);
            path = (Path) obj;
        }
        return path;
    }
}
