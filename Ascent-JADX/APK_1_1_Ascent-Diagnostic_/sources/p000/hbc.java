package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hbc {

    /* JADX INFO: renamed from: a */
    public String f34892a;

    /* JADX INFO: renamed from: b */
    public ove f34893b;

    /* JADX INFO: renamed from: c */
    public twe f34894c;

    /* JADX INFO: renamed from: d */
    public tcl f34895d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hbc.class != obj.getClass()) {
            return false;
        }
        hbc hbcVar = (hbc) obj;
        return Intrinsics.areEqual(this.f34892a, hbcVar.f34892a) && Intrinsics.areEqual(this.f34893b, hbcVar.f34893b) && Intrinsics.areEqual(this.f34894c, hbcVar.f34894c) && Intrinsics.areEqual(this.f34895d, hbcVar.f34895d);
    }

    public final int hashCode() {
        return ((this.f34895d.hashCode() + ((this.f34894c.hashCode() + ((this.f34893b.hashCode() + pxh.m33552e(38161, 31, this.f34892a)) * 31)) * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "Input(content=" + this.f34892a + ", lookupLinks=true, flavour=" + this.f34893b + ", parser=" + this.f34894c + ", referenceLinkHandler=" + this.f34895d + ", retainState=false)";
    }
}
