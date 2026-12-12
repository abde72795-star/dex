package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wxg {

    /* JADX INFO: renamed from: a */
    public String f96142a;

    /* JADX INFO: renamed from: b */
    public String f96143b;

    /* JADX INFO: renamed from: c */
    public rxg f96144c;

    /* JADX INFO: renamed from: d */
    public m79 f96145d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wxg)) {
            return false;
        }
        wxg wxgVar = (wxg) obj;
        return Intrinsics.areEqual(this.f96142a, wxgVar.f96142a) && Intrinsics.areEqual(this.f96143b, wxgVar.f96143b) && Intrinsics.areEqual(this.f96144c, wxgVar.f96144c) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f96145d, wxgVar.f96145d);
    }

    public final int hashCode() {
        return this.f96145d.f59743a.hashCode() + vqo.m37475e(this.f96144c.f81586a, pxh.m33552e(this.f96142a.hashCode() * 31, 31, this.f96143b), 961);
    }

    public final String toString() {
        String str = this.f96142a;
        String str2 = this.f96143b;
        rxg rxgVar = this.f96144c;
        m79 m79Var = this.f96145d;
        StringBuilder sbM18444q = dm4.m18444q("NetworkRequest(url=", str, ", method=", str2, ", headers=");
        sbM18444q.append(rxgVar);
        sbM18444q.append(", body=null, extras=");
        sbM18444q.append(m79Var);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
