package p000;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pdc {

    /* JADX INFO: renamed from: a */
    public final int f71895a;

    /* JADX INFO: renamed from: b */
    public final int f71896b;

    /* JADX INFO: renamed from: c */
    public final Map f71897c;

    public pdc(Map map, int i, int i2) {
        this.f71895a = i;
        this.f71896b = i2;
        this.f71897c = map;
    }

    public /* synthetic */ pdc(Map map, int i, int i2, int i3) {
        this((i3 & 4) != 0 ? MapsKt.emptyMap() : map, (i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? -1 : i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pdc)) {
            return false;
        }
        pdc pdcVar = (pdc) obj;
        return this.f71895a == pdcVar.f71895a && this.f71896b == pdcVar.f71896b && Intrinsics.areEqual(this.f71897c, pdcVar.f71897c);
    }

    public final int hashCode() {
        return this.f71897c.hashCode() + u3a.m36338a(this.f71896b, Integer.hashCode(this.f71895a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsertedViewInfo(mainViewId=");
        sb.append(this.f71895a);
        sb.append(", complexViewId=");
        sb.append(this.f71896b);
        sb.append(", children=");
        return pxh.m33571x(sb, this.f71897c, ')');
    }
}
