package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wuh extends hpg {

    /* JADX INFO: renamed from: a */
    public final vuh f95907a;

    /* JADX INFO: renamed from: b */
    public final wsd f95908b;

    public wuh(wsd wsdVar, vuh vuhVar) {
        this.f95907a = vuhVar;
        this.f95908b = wsdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wuh)) {
            return false;
        }
        wuh wuhVar = (wuh) obj;
        return Intrinsics.areEqual(this.f95907a, wuhVar.f95907a) && Intrinsics.areEqual(this.f95908b, wuhVar.f95908b);
    }

    public final int hashCode() {
        int iHashCode = this.f95907a.hashCode() * 31;
        wsd wsdVar = this.f95908b;
        return iHashCode + (wsdVar == null ? 0 : wsdVar.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.f95907a + ", owner=" + this.f95908b + ")";
    }
}
