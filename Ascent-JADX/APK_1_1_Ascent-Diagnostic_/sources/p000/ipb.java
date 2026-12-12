package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ipb {

    /* JADX INFO: renamed from: a */
    public fd1 f42840a;

    /* JADX INFO: renamed from: b */
    public q4g f42841b;

    /* JADX INFO: renamed from: c */
    public InterfaceC9729ju f42842c;

    /* JADX INFO: renamed from: d */
    public wl5 f42843d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ipb)) {
            return false;
        }
        ipb ipbVar = (ipb) obj;
        return Intrinsics.areEqual(this.f42840a, ipbVar.f42840a) && Intrinsics.areEqual(this.f42841b, ipbVar.f42841b) && Intrinsics.areEqual("Image", "Image") && Intrinsics.areEqual(this.f42842c, ipbVar.f42842c) && Intrinsics.areEqual(this.f42843d, ipbVar.f42843d) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return (((this.f42843d.hashCode() + ((this.f42842c.hashCode() + ((((this.f42841b.hashCode() + (this.f42840a.hashCode() * 31)) * 31) + 70760763) * 31)) * 31)) * 31) + 1065353216) * 31;
    }

    public final String toString() {
        return "ImageData(painter=" + this.f42840a + ", modifier=" + this.f42841b + ", contentDescription=Image, alignment=" + this.f42842c + ", contentScale=" + this.f42843d + ", alpha=1.0, colorFilter=null)";
    }
}
