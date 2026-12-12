package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kuk {

    /* JADX INFO: renamed from: a */
    public long f55775a;

    /* JADX INFO: renamed from: b */
    public long f55776b;

    /* JADX INFO: renamed from: c */
    public long f55777c;

    /* JADX INFO: renamed from: d */
    public long f55778d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kuk)) {
            return false;
        }
        kuk kukVar = (kuk) obj;
        return ULong.m47916equalsimpl0(this.f55775a, kukVar.f55775a) && ULong.m47916equalsimpl0(this.f55776b, kukVar.f55776b) && ULong.m47916equalsimpl0(this.f55777c, kukVar.f55777c) && ULong.m47916equalsimpl0(this.f55778d, kukVar.f55778d);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f55778d) + vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f55775a) * 31, 31, this.f55776b), 31, this.f55777c);
    }
}
