package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10333o0 extends FunctionReferenceImpl implements Function1 {
    /* JADX WARN: Code duplicated, block: B:19:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0070 A[LOOP:0: B:10:0x0027->B:20:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0073 A[EDGE_INSN: B:28:0x0073->B:21:0x0073 BREAK  A[LOOP:0: B:10:0x0027->B:20:0x0070], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC10942v0 abstractC10942v0 = (AbstractC10942v0) this.receiver;
        cjg cjgVar = abstractC10942v0.f90650s;
        if (zBooleanValue) {
            abstractC10942v0.m37092V0();
        } else {
            if (abstractC10942v0.f90636e != null) {
                Object[] objArr = cjgVar.f9000c;
                long[] jArr = cjgVar.f8998a;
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
                                    BuildersKt__Builders_commonKt.launch$default(abstractC10942v0.getCoroutineScope(), null, null, new C10901t0(abstractC10942v0, (x6k) objArr[(i << 3) + i3], null, (byte) 0), 3, null);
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
                x6k x6kVar = abstractC10942v0.f90652u;
                if (x6kVar != null) {
                    BuildersKt__Builders_commonKt.launch$default(abstractC10942v0.getCoroutineScope(), null, null, new C10901t0(abstractC10942v0, x6kVar, null, (byte) 1), 3, null);
                }
            }
            cjgVar.m4014c();
            abstractC10942v0.f90652u = null;
            abstractC10942v0.mo35585W0();
        }
        return Unit.INSTANCE;
    }
}
