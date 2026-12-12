package p000;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p9l implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u9l f71708c;

    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x007a A[Catch: all -> 0x006d, LOOP:0: B:11:0x0035->B:28:0x007a, LOOP_END, TryCatch #0 {all -> 0x006d, blocks: (B:4:0x000f, B:6:0x001f, B:8:0x0026, B:11:0x0035, B:13:0x0045, B:15:0x0051, B:17:0x005a, B:19:0x0063, B:24:0x006f, B:25:0x0072, B:28:0x007a, B:38:0x009f, B:29:0x007d, B:30:0x0083, B:32:0x0089, B:34:0x0091, B:37:0x009b), top: B:48:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:51:0x009f A[EDGE_INSN: B:51:0x009f->B:38:0x009f BREAK  A[LOOP:0: B:11:0x0035->B:28:0x007a], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CancellableContinuation cancellableContinuationM36516D;
        u9l u9lVar = this.f71708c;
        Set set = (Set) obj;
        synchronized (u9lVar.f88616d) {
            try {
                if (((l9l) u9lVar.f88634v.getValue()).compareTo(l9l.f56999g) >= 0) {
                    xjg xjgVar = u9lVar.f88621i;
                    if (set instanceof ymm) {
                        vmm vmmVar = ((ymm) set).f118516c;
                        Object[] objArr = vmmVar.f92281b;
                        long[] jArr = vmmVar.f92280a;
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
                                            Object obj3 = objArr[(i << 3) + i3];
                                            if (!(obj3 instanceof x7p) || ((x7p) obj3).m38876g(1)) {
                                                xjgVar.m39000d(obj3);
                                            }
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
                    } else {
                        for (Object obj4 : set) {
                            if (!(obj4 instanceof x7p) || ((x7p) obj4).m38876g(1)) {
                                xjgVar.m39000d(obj4);
                            }
                        }
                    }
                    cancellableContinuationM36516D = u9lVar.m36516D();
                } else {
                    cancellableContinuationM36516D = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cancellableContinuationM36516D != null) {
            cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
