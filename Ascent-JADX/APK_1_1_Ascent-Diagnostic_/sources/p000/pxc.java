package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxc {

    /* JADX INFO: renamed from: b */
    public static final pxc f73670b = new pxc(null, 63);

    /* JADX INFO: renamed from: a */
    public final Function1 f73671a;

    public pxc(Function1 function1, int i) {
        this.f73671a = (i & 16) != 0 ? null : function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pxc) && this.f73671a == ((pxc) obj).f73671a;
    }

    public final int hashCode() {
        Function1 function1 = this.f73671a;
        return (function1 != null ? function1.hashCode() : 0) * 31;
    }
}
