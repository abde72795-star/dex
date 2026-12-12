package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.Function;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rbn implements scn, Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final wjg f77592c;

    /* JADX INFO: renamed from: d */
    public Map f77593d;

    /* JADX INFO: renamed from: e */
    public boolean f77594e;

    /* JADX INFO: renamed from: f */
    public boolean f77595f;

    public rbn() {
        long[] jArr = tmm.f86678a;
        this.f77592c = new wjg();
    }

    @Override // p000.scn
    /* JADX INFO: renamed from: a */
    public final void mo30374a(rcn rcnVar, Object obj) {
        boolean z = obj instanceof C8131g3;
        wjg wjgVar = this.f77592c;
        if (z && wjgVar.m35403c(rcnVar)) {
            C8131g3 c8131g3 = (C8131g3) wjgVar.m35405e(rcnVar);
            C8131g3 c8131g4 = (C8131g3) obj;
            String str = c8131g4.f31321a;
            if (str == null) {
                str = c8131g3.f31321a;
            }
            Function function = c8131g4.f31322b;
            if (function == null) {
                function = c8131g3.f31322b;
            }
            wjgVar.m38160o(rcnVar, new C8131g3(str, function));
        } else {
            wjgVar.m38160o(rcnVar, obj);
        }
        rcnVar.getClass();
    }

    /* JADX INFO: renamed from: b */
    public final Object m34450b(rcn rcnVar) {
        Object objM35405e = this.f77592c.m35405e(rcnVar);
        if (objM35405e != null) {
            return objM35405e;
        }
        vtc.m37595k("Key not present: ", rcnVar, " - consider getOrElse or getOrNull");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m34451c(rbn rbnVar) {
        wjg wjgVar = rbnVar.f77592c;
        Object[] objArr = wjgVar.f83350b;
        Object[] objArr2 = wjgVar.f83351c;
        long[] jArr = wjgVar.f83349a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        rcn rcnVar = (rcn) obj;
                        wjg wjgVar2 = this.f77592c;
                        Object objInvoke = rcnVar.f77669b.invoke(wjgVar2.m35405e(rcnVar), obj2);
                        if (objInvoke != null) {
                            wjgVar2.m38160o(rcnVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rbn)) {
            return false;
        }
        rbn rbnVar = (rbn) obj;
        return Intrinsics.areEqual(this.f77592c, rbnVar.f77592c) && this.f77594e == rbnVar.f77594e && this.f77595f == rbnVar.f77595f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f77595f) + dm4.m18430c(this.f77592c.hashCode() * 31, 31, this.f77594e);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Map mapM35401a = this.f77593d;
        if (mapM35401a == null) {
            mapM35401a = this.f77592c.m35401a();
            this.f77593d = mapM35401a;
        }
        return mapM35401a.entrySet().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f77594e) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f77595f) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        wjg wjgVar = this.f77592c;
        Object[] objArr = wjgVar.f83350b;
        Object[] objArr2 = wjgVar.f83351c;
        long[] jArr = wjgVar.f83349a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((rcn) obj).f77668a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return ntc.m30971a(this) + "{ " + ((Object) sb) + " }";
    }
}
