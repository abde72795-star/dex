package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zoz {

    /* JADX INFO: renamed from: c */
    public static final zoz f121693c;

    /* JADX INFO: renamed from: a */
    public Integer f121694a;

    /* JADX INFO: renamed from: b */
    public Map f121695b;

    static {
        Map mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap());
        if (mapUnmodifiableMap == null) {
            khv.m27187s("Null splitInstallErrorCodeByModule");
            return;
        }
        zoz zozVar = new zoz();
        zozVar.f121694a = null;
        zozVar.f121695b = mapUnmodifiableMap;
        f121693c = zozVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zoz) {
            zoz zozVar = (zoz) obj;
            Integer num = this.f121694a;
            Integer num2 = zozVar.f121694a;
            if (num != null ? num.equals(num2) : num2 == null) {
                if (this.f121695b.equals(zozVar.f121695b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f121694a;
        return this.f121695b.hashCode() ^ (((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "LocalTestingConfig{defaultSplitInstallErrorCode=" + this.f121694a + ", splitInstallErrorCodeByModule=" + String.valueOf(this.f121695b) + "}";
    }
}
