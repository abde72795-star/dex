package p000;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sol {

    /* JADX INFO: renamed from: a */
    public Resources f83509a;

    /* JADX INFO: renamed from: b */
    public Resources.Theme f83510b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sol.class == obj.getClass()) {
            sol solVar = (sol) obj;
            if (this.f83509a.equals(solVar.f83509a) && Objects.equals(this.f83510b, solVar.f83510b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f83509a, this.f83510b);
    }
}
