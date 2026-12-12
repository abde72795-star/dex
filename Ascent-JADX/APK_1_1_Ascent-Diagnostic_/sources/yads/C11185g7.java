package yads;

import android.net.Uri;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.g7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11185g7 implements se1 {

    /* JADX INFO: renamed from: a */
    public final C11125e7 f104373a;

    public C11185g7(C11125e7 c11125e7) {
        this.f104373a = c11125e7;
    }

    @Override // yads.se1
    /* JADX INFO: renamed from: a */
    public final boolean mo41085a(Uri uri) {
        C11248i7 c11248i7;
        if (!Intrinsics.areEqual(uri.getHost(), "showNextAd")) {
            return false;
        }
        C11125e7 c11125e7 = this.f104373a;
        int i = c11125e7.f103145m - 1;
        if (i == c11125e7.f103136d.f100456c && !c11125e7.f103146n) {
            c11125e7.f103146n = true;
            c11125e7.f103134b.mo22546b();
        }
        if (c11125e7.f103145m < c11125e7.f103142j.size()) {
            h93 h93Var = (h93) CollectionsKt.getOrNull(c11125e7.f103142j, i);
            if (h93Var != null) {
                h93Var.m41361b();
            }
            C11215h7 c11215h7 = (C11215h7) CollectionsKt.getOrNull(c11125e7.f103143k, i);
            if (((c11215h7 == null || (c11248i7 = c11215h7.f105070b) == null) ? null : c11248i7.f105785a) == y65.LAST) {
                int size = c11125e7.f103142j.size() - 1;
                c11125e7.f103145m = size;
                Iterator it = c11125e7.f103143k.subList(i, size).iterator();
                long j = 0;
                while (it.hasNext()) {
                    j += ((C11215h7) it.next()).f105069a;
                }
                c11125e7.f103139g.f106670a += j;
                c40 c40Var = c11125e7.f103140h;
                c40Var.f101669a += c40Var.f101670b;
                c40Var.f101670b = 0L;
                c11125e7.m40707a(c11125e7.f103145m);
            } else {
                c11125e7.m40708b();
            }
        }
        return true;
    }
}
