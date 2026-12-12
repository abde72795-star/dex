package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bqy {

    /* JADX INFO: renamed from: a */
    public File f7202a;

    /* JADX INFO: renamed from: b */
    public String f7203b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bqy)) {
            return false;
        }
        bqy bqyVar = (bqy) obj;
        return this.f7202a.equals(bqyVar.f7202a) && this.f7203b.equals(bqyVar.f7203b);
    }

    public final int hashCode() {
        return this.f7203b.hashCode() ^ ((this.f7202a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return vqo.m37484n("SplitFileInfo{splitFile=", this.f7202a.toString(), ", splitId=", this.f7203b, "}");
    }
}
