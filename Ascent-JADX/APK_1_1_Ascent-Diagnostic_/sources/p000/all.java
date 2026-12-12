package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class all extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f2701i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f2702j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ all(Object obj, byte b) {
        super(0);
        this.f2701i = b;
        this.f2702j = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jM30652g;
        byte b = this.f2701i;
        Object obj = this.f2702j;
        switch (b) {
            case 0:
                igd igdVarM26329h = ((jhd) obj).m26329h();
                int iOrdinal = ((ngd) igdVarM26329h).f63260s.ordinal();
                if (iOrdinal == 0) {
                    jM30652g = ((ngd) igdVarM26329h).m30652g() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return null;
                    }
                    jM30652g = ((ngd) igdVarM26329h).m30652g() >> 32;
                }
                return Float.valueOf(((int) jM30652g) * 0.05f);
            case 1:
                return ((ngd) ((jhd) obj).m26329h()).f63260s;
            default:
                return ((fll) obj).m39023d();
        }
    }
}
