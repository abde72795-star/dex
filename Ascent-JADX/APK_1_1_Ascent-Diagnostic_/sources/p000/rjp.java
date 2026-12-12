package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rjp implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xjp f78088c;

    /* JADX WARN: Code duplicated, block: B:16:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x005a A[LOOP:0: B:7:0x0024->B:17:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005d A[EDGE_INSN: B:28:0x005d->B:18:0x005d BREAK  A[LOOP:0: B:7:0x0024->B:17:0x005a], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        n6d n6dVarM39011a = this.f78088c.m39011a();
        u5d u5dVar = n6dVarM39011a.f62605c;
        if (n6dVarM39011a.f62618p != ((fkg) u5dVar.m36441p()).f29655c.f38278e) {
            wjg wjgVar = n6dVarM39011a.f62610h;
            Object[] objArr = wjgVar.f83351c;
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
                                ((f6d) objArr[(i << 3) + i3]).f28743d = true;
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
            if (u5dVar.f88228j != null) {
                if (!u5dVar.f88210I.f120019e) {
                    u5d.m36396V(u5dVar, false, 7);
                }
            } else if (!u5dVar.m36443r()) {
                u5d.m36397X(u5dVar, false, 7);
            }
        }
        return Unit.INSTANCE;
    }
}
