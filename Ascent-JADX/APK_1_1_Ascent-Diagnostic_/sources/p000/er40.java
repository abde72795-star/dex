package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class er40 {
    /* JADX INFO: renamed from: a */
    public String mo18586a() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    /* JADX INFO: renamed from: b */
    public final gr40 m19661b() {
        if (this instanceof gr40) {
            return (gr40) this;
        }
        guv.m21655B("Not a JSON Object: ".concat(toString()));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final hr40 m19662c() {
        if (this instanceof hr40) {
            return (hr40) this;
        }
        guv.m21655B("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            fs40 fs40Var = new fs40(new bs40(sb));
            fs40Var.f30437j = 1;
            cs40.m17389a(fs40Var, this);
            return sb.toString();
        } catch (IOException e) {
            khv.m27190v(e);
            return null;
        }
    }
}
