package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zfi {

    /* JADX INFO: renamed from: f */
    public static final zfi f120933f = new zfi("", "", CollectionsKt.m27447t(), MapsKt.emptyMap(), MapsKt.emptyMap());

    /* JADX INFO: renamed from: a */
    public final String f120934a;

    /* JADX INFO: renamed from: b */
    public final String f120935b;

    /* JADX INFO: renamed from: c */
    public final List f120936c;

    /* JADX INFO: renamed from: d */
    public final Map f120937d;

    /* JADX INFO: renamed from: e */
    public final Map f120938e;

    public zfi(String str, String str2, List list, Map map, Map map2) {
        this.f120934a = str;
        this.f120935b = str2;
        this.f120936c = list;
        this.f120937d = map;
        this.f120938e = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zfi)) {
            return false;
        }
        zfi zfiVar = (zfi) obj;
        return Intrinsics.areEqual(this.f120934a, zfiVar.f120934a) && Intrinsics.areEqual(this.f120935b, zfiVar.f120935b) && Intrinsics.areEqual(this.f120936c, zfiVar.f120936c) && Intrinsics.areEqual(this.f120937d, zfiVar.f120937d) && Intrinsics.areEqual(this.f120938e, zfiVar.f120938e);
    }

    public final int hashCode() {
        return this.f120938e.hashCode() + vqo.m37475e(this.f120937d, pxh.m33553f(pxh.m33552e(this.f120934a.hashCode() * 31, 31, this.f120935b), 31, this.f120936c), 31);
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("PageMedia(pageUrl=", this.f120934a, ", pageTitle=", this.f120935b, ", videos=");
        sbM18444q.append(this.f120936c);
        sbM18444q.append(", headers=");
        sbM18444q.append(this.f120937d);
        sbM18444q.append(", headersByUrl=");
        sbM18444q.append(this.f120938e);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
