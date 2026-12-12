package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bls implements aj3 {

    /* JADX INFO: renamed from: e */
    public static final String f6808e;

    /* JADX INFO: renamed from: f */
    public static final String f6809f;

    /* JADX INFO: renamed from: c */
    public final djs f6810c;

    /* JADX INFO: renamed from: d */
    public final uxb f6811d;

    static {
        int i = eit.f26828a;
        f6808e = CommonUrlParts.Values.FALSE_INTEGER;
        f6809f = "1";
    }

    public bls(djs djsVar, int i) {
        this(djsVar, uxb.m36984w(Integer.valueOf(i)));
    }

    public bls(djs djsVar, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= djsVar.f24097c)) {
            guv.m21654A();
            throw null;
        }
        this.f6810c = djsVar;
        this.f6811d = uxb.m36981q(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bls.class == obj.getClass()) {
            bls blsVar = (bls) obj;
            if (this.f6810c.equals(blsVar.f6810c) && this.f6811d.equals(blsVar.f6811d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f6811d.hashCode() * 31) + this.f6810c.hashCode();
    }
}
