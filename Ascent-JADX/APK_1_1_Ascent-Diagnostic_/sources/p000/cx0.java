package p000;

import android.graphics.Typeface;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cx0 {

    /* JADX INFO: renamed from: a */
    public Typeface f22388a;

    /* JADX INFO: renamed from: b */
    public String f22389b;

    /* JADX INFO: renamed from: c */
    public int f22390c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof cx0)) {
            return false;
        }
        cx0 cx0Var = (cx0) obj;
        return this.f22390c == cx0Var.f22390c && Objects.equals(this.f22388a, cx0Var.f22388a) && Objects.equals(this.f22389b, cx0Var.f22389b);
    }

    public final int hashCode() {
        return Objects.hash(this.f22388a, this.f22389b, Integer.valueOf(this.f22390c));
    }
}
