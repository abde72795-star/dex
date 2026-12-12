package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class np1 extends cx5 {

    /* JADX INFO: renamed from: a */
    public List f63969a;

    /* JADX INFO: renamed from: b */
    public String f63970b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cx5)) {
            return false;
        }
        np1 np1Var = (np1) ((cx5) obj);
        if (!this.f63969a.equals(np1Var.f63969a)) {
            return false;
        }
        String str = this.f63970b;
        String str2 = np1Var.f63970b;
        if (str == null) {
            return str2 == null;
        }
        return str.equals(str2);
    }

    public final int hashCode() {
        int iHashCode = (this.f63969a.hashCode() ^ 1000003) * 1000003;
        String str = this.f63970b;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilesPayload{files=");
        sb.append(this.f63969a);
        sb.append(", orgId=");
        return vqo.m37488r(sb, this.f63970b, "}");
    }
}
