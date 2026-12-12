package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class up9 implements gu4 {

    /* JADX INFO: renamed from: a */
    public long f89739a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof up9) && ULong.m47916equalsimpl0(this.f89739a, ((up9) obj).f89739a);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f89739a);
    }

    public final String toString() {
        return "FixedColorProvider(color=" + ((Object) zs4.m46950i(this.f89739a)) + ')';
    }
}
