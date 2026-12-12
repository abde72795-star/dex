package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nkm implements fkm {

    /* JADX INFO: renamed from: c */
    public Function1 f63560c;

    /* JADX INFO: renamed from: d */
    public qup f63561d;

    /* JADX INFO: renamed from: e */
    public wjg f63562e;

    /* JADX INFO: renamed from: f */
    public Bundle f63563f;

    /* JADX INFO: renamed from: g */
    public boolean f63564g;

    /* JADX INFO: renamed from: h */
    public boolean f63565h;

    /* JADX WARN: Code duplicated, block: B:30:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac A[LOOP:0: B:18:0x006a->B:31:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00af A[EDGE_INSN: B:39:0x00af->B:32:0x00af BREAK  A[LOOP:0: B:18:0x006a->B:31:0x00ac], SYNTHETIC] */
    @Override // p000.fkm
    /* JADX INFO: renamed from: a */
    public final Bundle mo1377a() {
        Pair[] pairArr;
        Map mapEmptyMap = MapsKt.emptyMap();
        if (mapEmptyMap.isEmpty()) {
            pairArr = new Pair[0];
        } else {
            ArrayList arrayList = new ArrayList(mapEmptyMap.size());
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                arrayList.add(TuplesKt.m27355to((String) entry.getKey(), entry.getValue()));
            }
            pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        }
        Bundle bundleM38118a = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        Bundle bundle = this.f63563f;
        if (bundle != null) {
            bundleM38118a.putAll(bundle);
        }
        synchronized (this.f63561d) {
            wjg wjgVar = this.f63562e;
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
                                bundleM38118a.putBundle((String) objArr[i4], ((fkm) objArr2[i4]).mo1377a());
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
        }
        return bundleM38118a;
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m30732b(String str) {
        this.f63560c.invoke(str);
        Bundle bundle = this.f63563f;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            bundle.remove(str);
            if (bundle.isEmpty()) {
                this.f63563f = null;
            }
        }
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c5 A[LOOP:0: B:22:0x0079->B:39:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8 A[EDGE_INSN: B:47:0x00c8->B:40:0x00c8 BREAK  A[LOOP:0: B:22:0x0079->B:39:0x00c5], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m30733c(Bundle bundle) {
        Bundle bundleM38118a;
        Pair[] pairArr;
        if (bundle == null) {
            Map mapEmptyMap = MapsKt.emptyMap();
            if (mapEmptyMap.isEmpty()) {
                pairArr = new Pair[0];
            } else {
                ArrayList arrayList = new ArrayList(mapEmptyMap.size());
                for (Map.Entry entry : mapEmptyMap.entrySet()) {
                    arrayList.add(TuplesKt.m27355to((String) entry.getKey(), entry.getValue()));
                }
                pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
            }
            bundleM38118a = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        } else {
            bundleM38118a = bundle;
        }
        Bundle bundle2 = new Bundle(bundleM38118a);
        Bundle bundle3 = this.f63563f;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        this.f63563f = bundle2;
        this.f63564g = true;
        synchronized (this.f63561d) {
            wjg wjgVar = this.f63562e;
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
                                fkm fkmVar = (fkm) objArr2[i4];
                                String str = (String) obj;
                                if ((fkmVar instanceof nkm) && this.f63564g) {
                                    ((nkm) fkmVar).m30733c(m30732b(str));
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }
}
