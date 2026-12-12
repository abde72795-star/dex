package p000;

import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bo60 extends jo60 implements jn60 {

    /* JADX INFO: renamed from: c */
    public File f7020c;

    /* JADX INFO: renamed from: f */
    public static bo60 m3065f(File file) {
        bo60 bo60Var = new bo60(new FileInputStream(file));
        bo60Var.f7020c = file;
        return bo60Var;
    }

    @Override // p000.jn60
    public final File zza() {
        return this.f7020c;
    }
}
