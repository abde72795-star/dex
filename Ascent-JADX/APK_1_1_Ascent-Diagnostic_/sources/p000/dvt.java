package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dvt implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25170c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Comparator f25171d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f25170c) {
            case 0:
                int iCompare = ((cvt) this.f25171d).compare(obj, obj2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Boolean.valueOf(((q67) obj2).f74290i), Boolean.valueOf(((q67) obj).f74290i));
            case 1:
                int iCompare2 = ((dvt) this.f25171d).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                p67 p67Var = ((q67) obj2).f74283b;
                p67 p67Var2 = p67.f71387g;
                boolean z = false;
                Boolean boolValueOf = Boolean.valueOf((p67Var == p67Var2 || p67Var == p67.f71388h) ? false : true);
                p67 p67Var3 = ((q67) obj).f74283b;
                if (p67Var3 != p67Var2 && p67Var3 != p67.f71388h) {
                    z = true;
                }
                return ComparisonsKt.compareValues(boolValueOf, Boolean.valueOf(z));
            default:
                int iCompare3 = ((dvt) this.f25171d).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : ComparisonsKt.compareValues(Integer.valueOf(((q67) obj2).f74288g), Integer.valueOf(((q67) obj).f74288g));
        }
    }
}
