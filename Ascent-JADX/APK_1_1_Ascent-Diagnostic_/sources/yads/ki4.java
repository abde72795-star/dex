package yads;

import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Serializable
public final class ki4 {
    public static final ji4 Companion = new ji4();

    /* JADX INFO: renamed from: a */
    public final double f107593a;

    public ki4(int i, double d) {
        if (1 == (i & 1)) {
            this.f107593a = d;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, ii4.f106003b);
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ki4) && Double.compare(this.f107593a, ((ki4) obj).f107593a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f107593a);
    }

    public final String toString() {
        return "PrefetchedMediationRevenue(value=" + this.f107593a + ")";
    }
}
