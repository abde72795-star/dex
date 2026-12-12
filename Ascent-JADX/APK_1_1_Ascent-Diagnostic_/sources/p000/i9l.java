package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9l implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xjg f37580c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yr5 f37581d;

    /* JADX WARN: Code duplicated, block: B:14:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0047 A[LOOP:0: B:5:0x000f->B:15:0x0047, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x004a A[EDGE_INSN: B:19:0x004a->B:16:0x004a BREAK  A[LOOP:0: B:5:0x000f->B:15:0x0047], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        xjg xjgVar = this.f37580c;
        yr5 yr5Var = this.f37581d;
        Object[] objArr = xjgVar.f92281b;
        long[] jArr = xjgVar.f92280a;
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
                            ((aa5) yr5Var).m459C(objArr[(i << 3) + i3]);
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
        return Unit.INSTANCE;
    }
}
