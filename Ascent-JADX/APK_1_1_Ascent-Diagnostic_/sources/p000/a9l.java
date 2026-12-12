package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a9l implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c9l f1687c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f1688d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hjg f1689e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        int i2;
        int i3;
        c9l c9lVar = this.f1687c;
        int i4 = this.f1688d;
        hjg hjgVar = this.f1689e;
        p95 p95Var = (p95) obj;
        if (c9lVar.f8660e == i4 && Intrinsics.areEqual(hjgVar, c9lVar.f8661f) && (p95Var instanceof aa5)) {
            long[] jArr = hjgVar.f118102a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j = jArr[i5];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((255 & j) < 128) {
                                int i9 = (i5 << 3) + i8;
                                Object obj2 = hjgVar.f118103b[i9];
                                boolean z = hjgVar.f118104c[i9] != i4;
                                if (z) {
                                    aa5 aa5Var = (aa5) p95Var;
                                    i3 = i6;
                                    wjg wjgVar = aa5Var.f1733i;
                                    xom.m39089c(wjgVar, obj2, c9lVar);
                                    i2 = i4;
                                    if (obj2 instanceof t57) {
                                        t57 t57Var = (t57) obj2;
                                        if (!wjgVar.m35403c(t57Var)) {
                                            xom.m39090d(aa5Var.f1736l, t57Var);
                                            aa5Var.f1738n.m38158m(t57Var);
                                        }
                                        wjg wjgVar2 = c9lVar.f8662g;
                                        if (wjgVar2 != null) {
                                            wjgVar2.m38158m(obj2);
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                    i3 = i6;
                                }
                                if (z) {
                                    hjgVar.m22294f(i9);
                                }
                            } else {
                                i2 = i4;
                                i3 = i6;
                            }
                            j >>= i3;
                            i8++;
                            i6 = i3;
                            i4 = i2;
                        }
                        i = i4;
                        if (i7 != i6) {
                            break;
                        }
                    } else {
                        i = i4;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    i4 = i;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
