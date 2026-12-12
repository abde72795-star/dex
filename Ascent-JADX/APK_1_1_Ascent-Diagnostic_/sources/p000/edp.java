package p000;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class edp implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mdp f26434c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s7b f26435d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ p7b f26436e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ File f26437f;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        mdp mdpVar = this.f26434c;
        s7b s7bVar = this.f26435d;
        p7b p7bVar = this.f26436e;
        File file = new File(this.f26437f, "init");
        mdpVar.m29694f(s7bVar, p7bVar, -1, file);
        return file;
    }
}
