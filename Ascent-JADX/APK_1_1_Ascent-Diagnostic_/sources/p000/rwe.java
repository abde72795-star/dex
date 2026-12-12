package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rwe {

    /* JADX INFO: renamed from: a */
    public InterfaceC8127g f79373a;

    /* JADX INFO: renamed from: b */
    public List f79374b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rwe)) {
            return false;
        }
        rwe rweVar = (rwe) obj;
        return Intrinsics.areEqual(this.f79373a, rweVar.f79373a) && Intrinsics.areEqual(this.f79374b, rweVar.f79374b);
    }

    public final int hashCode() {
        return this.f79374b.hashCode() + (this.f79373a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MarkdownParseResult(tree=");
        sb.append(this.f79373a);
        sb.append(", openMarkers=");
        return pxh.m33570w(sb, this.f79374b, ')');
    }
}
