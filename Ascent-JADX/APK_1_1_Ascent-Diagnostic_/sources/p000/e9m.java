package p000;

import android.graphics.Point;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e9m {

    /* JADX INFO: renamed from: a */
    public int f26184a;

    /* JADX INFO: renamed from: b */
    public int f26185b;

    /* JADX INFO: renamed from: c */
    public Point f26186c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e9m) {
            e9m e9mVar = (e9m) obj;
            if (this.f26184a == e9mVar.f26184a && this.f26185b == e9mVar.f26185b && this.f26186c.equals(e9mVar.f26186c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f26186c.hashCode() + (((this.f26184a * 31) + this.f26185b) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("RoundedCornerCompat{position=");
        int i = this.f26184a;
        if (i == 0) {
            str = "TopLeft";
        } else if (i == 1) {
            str = "TopRight";
        } else if (i != 2) {
            str = i != 3 ? "Invalid" : "BottomLeft";
        } else {
            str = "BottomRight";
        }
        sb.append(str);
        sb.append(", radius=");
        sb.append(this.f26185b);
        sb.append(", center=");
        sb.append(this.f26186c);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
