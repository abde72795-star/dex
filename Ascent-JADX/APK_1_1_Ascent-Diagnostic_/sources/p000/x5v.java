package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class x5v {

    /* JADX INFO: renamed from: a */
    public w3v f96985a;

    /* JADX INFO: renamed from: b */
    public w3v f96986b;

    /* JADX INFO: renamed from: c */
    public boolean f96987c;

    /* JADX INFO: renamed from: d */
    public QName f96988d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x5v.class != obj.getClass()) {
            return false;
        }
        x5v x5vVar = (x5v) obj;
        return this.f96987c == x5vVar.f96987c && Intrinsics.areEqual(this.f96985a, x5vVar.f96985a) && Intrinsics.areEqual(this.f96986b, x5vVar.f96986b) && Intrinsics.areEqual(this.f96988d, x5vVar.f96988d);
    }

    public final int hashCode() {
        return this.f96988d.hashCode() + ((this.f96986b.hashCode() + ((this.f96985a.hashCode() + (Boolean.hashCode(this.f96987c) * 31)) * 31)) * 31);
    }
}
