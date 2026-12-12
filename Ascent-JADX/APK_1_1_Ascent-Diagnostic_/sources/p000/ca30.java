package p000;

import java.io.File;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ca30 {

    /* JADX INFO: renamed from: a */
    public final File f8678a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f8679b;

    /* JADX INFO: renamed from: c */
    public final ba30 f8680c;

    /* JADX INFO: renamed from: d */
    public final ap30 f8681d;

    public ca30(File file, ExecutorService executorService, ba30 ba30Var, ap30 ap30Var) {
        this.f8678a = file;
        this.f8679b = executorService;
        this.f8680c = ba30Var;
        this.f8681d = ap30Var;
    }

    /* JADX INFO: renamed from: a */
    public final wz30 m3742a() {
        z930 z930Var = new z930();
        z930Var.f120455c = this;
        return xy30.m39310c(this.f8679b, z930Var);
    }

    /* JADX INFO: renamed from: b */
    public final wz30 m3743b(Object obj) {
        y930 y930Var = new y930();
        y930Var.f100264c = this;
        y930Var.f100265d = obj;
        return xy30.m39310c(this.f8679b, y930Var);
    }
}
