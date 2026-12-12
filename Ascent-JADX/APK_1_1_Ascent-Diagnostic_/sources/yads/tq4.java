package yads;

import java.util.Map;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tq4 {

    /* JADX INFO: renamed from: a */
    public final wp2 f113502a;

    /* JADX INFO: renamed from: b */
    public final String f113503b;

    /* JADX INFO: renamed from: c */
    public final ql2 f113504c;

    /* JADX INFO: renamed from: d */
    public final uq4 f113505d;

    /* JADX INFO: renamed from: e */
    public final Map f113506e;

    /* JADX INFO: renamed from: f */
    public C11176fy f113507f;

    public tq4(wp2 wp2Var, String str, ql2 ql2Var, uq4 uq4Var, Map map) {
        wp2Var.getClass();
        str.getClass();
        map.getClass();
        this.f113502a = wp2Var;
        this.f113503b = str;
        this.f113504c = ql2Var;
        this.f113505d = uq4Var;
        this.f113506e = map;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.f113503b);
        sb.append(", url=");
        sb.append(this.f113502a);
        if (this.f113504c.f111480c.length / 2 != 0) {
            sb.append(", headers=[");
            int i = 0;
            for (Object obj : this.f113504c) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                Pair pair = (Pair) obj;
                String str = (String) pair.component1();
                String str2 = (String) pair.component2();
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(AbstractJsonLexerKt.COLON);
                sb.append(str2);
                i = i2;
            }
            sb.append(AbstractJsonLexerKt.END_LIST);
        }
        if (!this.f113506e.isEmpty()) {
            sb.append(", tags=");
            sb.append(this.f113506e);
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
