package kotlin.reflect.jvm.internal.impl.incremental.components;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Position implements Serializable {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final Position f49873e = new Position(-1, -1);

    /* JADX INFO: renamed from: c */
    public final int f49874c;

    /* JADX INFO: renamed from: d */
    public final int f49875d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Position getNO_POSITION() {
            return Position.f49873e;
        }
    }

    public Position(int i, int i2) {
        this.f49874c = i;
        this.f49875d = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Position)) {
            return false;
        }
        Position position = (Position) obj;
        return this.f49874c == position.f49874c && this.f49875d == position.f49875d;
    }

    public int hashCode() {
        return Integer.hashCode(this.f49875d) + (Integer.hashCode(this.f49874c) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Position(line=");
        sb.append(this.f49874c);
        sb.append(", column=");
        return u3a.m36348k(sb, this.f49875d, ')');
    }
}
