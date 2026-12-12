package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ajk extends bjk {

    /* JADX INFO: renamed from: a */
    public String f2462a;

    /* JADX INFO: renamed from: b */
    public String f2463b;

    /* JADX INFO: renamed from: c */
    public List f2464c;

    /* JADX INFO: renamed from: d */
    public j68 f2465d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ajk)) {
            return false;
        }
        ajk ajkVar = (ajk) obj;
        return Intrinsics.areEqual(this.f2462a, ajkVar.f2462a) && Intrinsics.areEqual(this.f2463b, ajkVar.f2463b) && Intrinsics.areEqual(this.f2464c, ajkVar.f2464c) && Intrinsics.areEqual(this.f2465d, ajkVar.f2465d);
    }

    public final int hashCode() {
        return this.f2465d.hashCode() + pxh.m33553f(pxh.m33552e(this.f2462a.hashCode() * 31, 31, this.f2463b), 31, this.f2464c);
    }

    public final String toString() {
        String str = this.f2462a;
        String str2 = this.f2463b;
        List list = this.f2464c;
        j68 j68Var = this.f2465d;
        StringBuilder sbM18444q = dm4.m18444q("PropertyValuesHolder2D(xPropertyName=", str, ", yPropertyName=", str2, ", pathData=");
        sbM18444q.append(list);
        sbM18444q.append(", interpolator=");
        sbM18444q.append(j68Var);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
