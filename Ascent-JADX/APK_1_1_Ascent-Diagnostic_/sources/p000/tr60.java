package p000;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tr60 {

    /* JADX INFO: renamed from: a */
    public Uri f87046a;

    /* JADX INFO: renamed from: b */
    public i060 f87047b;

    /* JADX INFO: renamed from: c */
    public n6k f87048c;

    /* JADX INFO: renamed from: d */
    public uxb f87049d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tr60)) {
            return false;
        }
        tr60 tr60Var = (tr60) obj;
        return this.f87046a.equals(tr60Var.f87046a) && this.f87047b.equals(tr60Var.f87047b) && this.f87048c.equals(tr60Var.f87048c) && this.f87049d.equals(tr60Var.f87049d);
    }

    public final int hashCode() {
        int iHashCode = ((((this.f87046a.hashCode() ^ 1000003) * 1000003) ^ this.f87047b.hashCode()) * 1000003) ^ this.f87048c.hashCode();
        return ((((((this.f87049d.hashCode() ^ (iHashCode * 1000003)) * 1000003) ^ vt60.f92884a.hashCode()) * 1000003) ^ 1231) * 1000003) ^ 1237;
    }

    public final String toString() {
        String string = this.f87046a.toString();
        int length = string.length();
        String string2 = this.f87047b.toString();
        int length2 = string2.length();
        uxb uxbVar = this.f87049d;
        String strValueOf = String.valueOf(this.f87048c);
        String strValueOf2 = String.valueOf(uxbVar);
        String string3 = vt60.f92884a.toString();
        int length3 = strValueOf.length();
        int length4 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 34 + length2 + 10 + length3 + 13 + length4 + 16 + string3.length() + 32 + String.valueOf(true).length() + 22);
        dm4.m18424A(sb, "ProtoDataStoreConfig{uri=", string, ", schema=", string2);
        dm4.m18424A(sb, ", handler=", strValueOf, ", migrations=", strValueOf2);
        return AbstractC8043d2.m17802i(sb, ", variantConfig=", string3, ", useGeneratedExtensionRegistry=true, enableTracing=false}");
    }
}
