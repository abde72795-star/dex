package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aa70 extends da70 {

    /* JADX INFO: renamed from: b */
    public int f1753b;

    @Override // p000.da70
    /* JADX INFO: renamed from: a */
    public final String mo485a() {
        return "com/google/android/libraries/phenotype/client/Phlogger".replace('/', '.');
    }

    @Override // p000.da70
    /* JADX INFO: renamed from: b */
    public final String mo486b() {
        return "logInternal";
    }

    @Override // p000.da70
    /* JADX INFO: renamed from: c */
    public final int mo487c() {
        return 44;
    }

    @Override // p000.da70
    /* JADX INFO: renamed from: d */
    public final String mo488d() {
        return "Phlogger.java".substring("Phlogger.java".lastIndexOf(File.separatorChar) + 1);
    }

    @Override // p000.da70
    /* JADX INFO: renamed from: e */
    public final String mo489e() {
        return "Phlogger.java";
    }

    public final boolean equals(Object obj) {
        return obj instanceof aa70;
    }

    public final int hashCode() {
        int i = this.f1753b;
        if (i != 0) {
            return i;
        }
        this.f1753b = -1391114360;
        return -1391114360;
    }
}
