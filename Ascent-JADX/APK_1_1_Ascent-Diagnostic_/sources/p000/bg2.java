package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bg2 {

    /* JADX INFO: renamed from: a */
    public final String f6346a;

    /* JADX INFO: renamed from: b */
    public final String f6347b;

    /* JADX INFO: renamed from: c */
    public final int f6348c;

    /* JADX INFO: renamed from: d */
    public final int f6349d;

    public bg2(String str, String str2, int i, int i2) {
        this.f6346a = str;
        this.f6347b = str2;
        this.f6348c = i;
        this.f6349d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg2)) {
            return false;
        }
        bg2 bg2Var = (bg2) obj;
        return this.f6348c == bg2Var.f6348c && this.f6349d == bg2Var.f6349d && Objects.equals(this.f6346a, bg2Var.f6346a) && Objects.equals(this.f6347b, bg2Var.f6347b);
    }

    public final int hashCode() {
        return Objects.hash(this.f6346a, this.f6347b, Integer.valueOf(this.f6348c), Integer.valueOf(this.f6349d));
    }
}
