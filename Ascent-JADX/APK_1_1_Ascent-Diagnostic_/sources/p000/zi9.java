package p000;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class zi9 implements gq4 {

    /* JADX INFO: renamed from: a */
    public final File f121150a;

    /* JADX INFO: renamed from: b */
    public final wfn f121151b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f121152c = new AtomicBoolean(false);

    public zi9(File file, wfn wfnVar) {
        this.f121150a = file;
        this.f121151b = wfnVar;
    }

    @Override // p000.gq4
    public final void close() {
        this.f121152c.set(true);
    }
}
