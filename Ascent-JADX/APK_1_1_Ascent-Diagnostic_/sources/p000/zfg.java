package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zfg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Set f120930c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dgg f120931d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f120932e;

    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069 A[LOOP:0: B:11:0x0025->B:24:0x0069, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[EDGE_INSN: B:32:0x007e->B:29:0x007e BREAK  A[LOOP:0: B:11:0x0025->B:24:0x0069], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v3, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objM35405e;
        Set set = this.f120930c;
        dgg dggVar = this.f120931d;
        Ref.ObjectRef objectRef = this.f120932e;
        if (set.contains(obj) && (objM35405e = dggVar.f23873b.m35405e(obj)) != null) {
            if (objM35405e instanceof xjg) {
                xjg xjgVar = (xjg) objM35405e;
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
                                    SendChannel sendChannel = (SendChannel) objArr[(i << 3) + i3];
                                    Object obj2 = objectRef.element;
                                    ?? r10 = obj2;
                                    if (obj2 == null) {
                                        ?? arrayList = new ArrayList();
                                        objectRef.element = arrayList;
                                        r10 = arrayList;
                                    }
                                    ((List) r10).add(sendChannel);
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
                SendChannel sendChannel2 = (SendChannel) objM35405e;
                Object obj3 = objectRef.element;
                ?? r0 = obj3;
                if (obj3 == null) {
                    ?? arrayList2 = new ArrayList();
                    objectRef.element = arrayList2;
                    r0 = arrayList2;
                }
                ((List) r0).add(sendChannel2);
            }
        }
        return Unit.INSTANCE;
    }
}
