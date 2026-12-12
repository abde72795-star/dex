package p000;

import java.util.Map;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zim implements Function2 {
    /* JADX WARN: Code duplicated, block: B:14:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0052 A[LOOP:0: B:5:0x0015->B:15:0x0052, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[EDGE_INSN: B:22:0x0055->B:16:0x0055 BREAK  A[LOOP:0: B:5:0x0015->B:15:0x0052], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ejm ejmVar = (ejm) obj2;
        wjg wjgVar = ejmVar.f26926d;
        Map map = ejmVar.f26925c;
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
                            map.put(objArr[i4], ((hjm) objArr2[i4]).mo3962c());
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
        CollectionsKt__MutableCollectionsKt.removeAll(map.values(), new ajm((byte) 1));
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }
}
