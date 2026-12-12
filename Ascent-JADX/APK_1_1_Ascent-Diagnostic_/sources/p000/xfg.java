package p000;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xfg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dgg f97770c;

    /* JADX WARN: Code duplicated, block: B:16:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0065 A[Catch: all -> 0x0085, LOOP:0: B:7:0x0030->B:17:0x0065, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0014, B:7:0x0030, B:9:0x0040, B:11:0x004c, B:13:0x0055, B:14:0x005d, B:17:0x0065, B:18:0x0068, B:20:0x006e, B:22:0x0077), top: B:31:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0068 A[EDGE_INSN: B:33:0x0068->B:18:0x0068 BREAK  A[LOOP:0: B:7:0x0030->B:17:0x0065], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        dgg dggVar = this.f97770c;
        Set set = (Set) obj;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        synchronized (dggVar.f86987a) {
            wjg wjgVar = dggVar.f23873b;
            zfg zfgVar = new zfg();
            zfgVar.f120930c = set;
            zfgVar.f120931d = dggVar;
            zfgVar.f120932e = objectRef;
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(zfgVar, 1);
            Object[] objArr = wjgVar.f83350b;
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
                                zfgVar.invoke(objArr[(i << 3) + i3]);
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
            List list = (List) objectRef.element;
            if (list != null) {
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    ((SendChannel) list.get(i4)).mo48484trySendJP2dKIU(Unit.INSTANCE);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
