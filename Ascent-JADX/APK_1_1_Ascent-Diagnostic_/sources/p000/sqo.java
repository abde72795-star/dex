package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sqo {

    /* JADX INFO: renamed from: a */
    public tqo f83697a;

    /* JADX WARN: Code duplicated, block: B:31:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3 A[LOOP:0: B:22:0x006e->B:32:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6 A[EDGE_INSN: B:60:0x00a6->B:33:0x00a6 BREAK  A[LOOP:0: B:22:0x006e->B:32:0x00a3], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final Object m35458a(Channel channel, Function0 function0) {
        qfo qfoVar;
        SendChannel sendChannel;
        tqo tqoVar = this.f83697a;
        if (tqoVar == null) {
            w2k.m37795b("Called runAndWatch on a manager that has been disposed of");
            throw null;
        }
        if ((tqoVar instanceof qfo) && (sendChannel = (qfoVar = (qfo) tqoVar).f74941f) != null && !Intrinsics.areEqual(sendChannel, channel)) {
            dgg dggVar = new dgg();
            dggVar.f23873b = xom.m39088b();
            dggVar.f23874c = new ArrayList();
            dggVar.f23875d = new wjg();
            xfg xfgVar = new xfg();
            xfgVar.f97770c = dggVar;
            cro.m17357b(cro.f21977a);
            synchronized (cro.f21979c) {
                cro.f21984h = CollectionsKt.m27409L(cro.f21984h, xfgVar);
            }
            lqo lqoVar = new lqo((byte) 0);
            lqoVar.f58498b = xfgVar;
            dggVar.f23876e = lqoVar;
            SendChannel sendChannel2 = qfoVar.f74941f;
            if (sendChannel2 == null) {
                w2k.m37795b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
                throw null;
            }
            xjg xjgVar = qfoVar.f74939d;
            if (xjgVar != null) {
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
                                    dggVar.m18248f(sendChannel2, objArr[(i << 3) + i3]);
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
                dggVar.m18248f(sendChannel2, qfoVar.f74937b);
            }
            dggVar.mo18244b();
            qfoVar.mo18245c();
            this.f83697a = dggVar;
        }
        tqo tqoVar2 = this.f83697a;
        nqo nqoVarMo2964u = cro.m17363h().mo2964u(tqoVar2.mo18246d(channel));
        tqoVar2.mo18243a(channel);
        try {
            nqo nqoVarM30888j = nqoVarMo2964u.m30888j();
            try {
                Object objInvoke = function0.invoke();
                nqo.m30886q(nqoVarM30888j);
                nqoVarMo2964u.mo2954c();
                tqoVar2.mo18244b();
                return objInvoke;
            } catch (Throwable th) {
                nqo.m30886q(nqoVarM30888j);
                throw th;
            }
        } catch (Throwable th2) {
            nqoVarMo2964u.mo2954c();
            throw th2;
        }
    }
}
