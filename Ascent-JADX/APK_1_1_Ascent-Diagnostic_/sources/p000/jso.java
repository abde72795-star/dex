package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jso implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mso f45924c;

    /* JADX WARN: Code duplicated, block: B:24:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x006c A[Catch: all -> 0x0077, LOOP:2: B:13:0x0029->B:25:0x006c, LOOP_END, TryCatch #0 {all -> 0x0077, blocks: (B:8:0x000e, B:10:0x0017, B:13:0x0029, B:15:0x003c, B:17:0x0048, B:19:0x0052, B:21:0x0060, B:25:0x006c, B:26:0x006f), top: B:44:0x000e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x006f A[EDGE_INSN: B:52:0x006f->B:26:0x006f BREAK  A[LOOP:2: B:13:0x0029->B:25:0x006c], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mso msoVar = this.f45924c;
        do {
            synchronized (msoVar.f61522g) {
                try {
                    if (!msoVar.f61518c) {
                        msoVar.f61518c = true;
                        try {
                            ikg ikgVar = msoVar.f61521f;
                            Object[] objArr = ikgVar.f38276c;
                            int i = ikgVar.f38278e;
                            for (int i2 = 0; i2 < i; i2++) {
                                lso lsoVar = (lso) objArr[i2];
                                xjg xjgVar = lsoVar.f58623h;
                                Function1 function1 = lsoVar.f58616a;
                                Object[] objArr2 = xjgVar.f92281b;
                                long[] jArr = xjgVar.f92280a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i3 = 0;
                                    while (true) {
                                        long j = jArr[i3];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                            if (i3 != length) {
                                                break;
                                                break;
                                            }
                                            i3++;
                                        } else {
                                            int i4 = 8;
                                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                                            int i6 = 0;
                                            while (i6 < i5) {
                                                if ((j & 255) < 128) {
                                                    function1.invoke(objArr2[(i3 << 3) + i6]);
                                                }
                                                j >>= i4;
                                                i6++;
                                                i4 = i4;
                                            }
                                            if (i5 != i4) {
                                                break;
                                            }
                                            if (i3 != length) {
                                                break;
                                            }
                                            i3++;
                                        }
                                    }
                                }
                                xjgVar.m39001e();
                            }
                            msoVar.f61518c = false;
                        } catch (Throwable th) {
                            msoVar.f61518c = false;
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } while (msoVar.m30162b());
        return Unit.INSTANCE;
    }
}
