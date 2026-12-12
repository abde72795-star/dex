package p000;

import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pfo implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qfo f72057c;

    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0068 A[LOOP:0: B:14:0x002d->B:27:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006b A[EDGE_INSN: B:28:0x006b->B:29:0x006c BREAK  A[LOOP:0: B:14:0x002d->B:27:0x0068]] */
    /* JADX WARN: Code duplicated, block: B:39:0x006b A[SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        SendChannel sendChannel;
        qfo qfoVar = this.f72057c;
        Set set = (Set) obj;
        synchronized (qfoVar.f86987a) {
            try {
                xjg xjgVar = qfoVar.f74939d;
                if (xjgVar != null) {
                    Object[] objArr = xjgVar.f92281b;
                    long[] jArr = xjgVar.f92280a;
                    int length = jArr.length - 2;
                    if (length < 0) {
                        sendChannel = null;
                        break;
                    }
                    int i = 0;
                    loop0: while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128 && set.contains(objArr[(i << 3) + i3])) {
                                    sendChannel = qfoVar.f74941f;
                                    break loop0;
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i == length) {
                                    i++;
                                }
                            }
                            sendChannel = null;
                            break;
                        }
                        if (i == length) {
                            sendChannel = null;
                            break;
                        }
                        i++;
                    }
                } else {
                    if (!CollectionsKt.contains(set, qfoVar.f74937b)) {
                        sendChannel = null;
                        break;
                    }
                    sendChannel = qfoVar.f74941f;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (sendChannel != null) {
            ChannelResult.m48494boximpl(sendChannel.mo48484trySendJP2dKIU(Unit.INSTANCE));
        }
        return Unit.INSTANCE;
    }
}
