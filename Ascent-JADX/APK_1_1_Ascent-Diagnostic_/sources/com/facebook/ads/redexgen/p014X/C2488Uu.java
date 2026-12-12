package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uu */
/* JADX INFO: loaded from: assets.dex */
public class C2488Uu {
    public static String[] A04 = {"0vX", "6NY9hrINV0Z5FlYuF4FI3UvdvbDoQp5r", "EDbrjiPnPeOJCpHUSCdz4kDKdyaM7EAX", "SRvChzoAelcCw1", "1EOpazjw38zi", "4Y8ngmqa57FSPe", "1cMpp1AjuI7QRMLTBGOGdi01Kt1oNo6X", "RzlHtD1JWpQymBpZHQSfPfdlRM"};
    public final int A00;
    public final C2295Rk A01;
    public final long A02;
    public final CopyOnWriteArrayList<C2487Ut> A03;

    public C2488Uu() {
        this(new CopyOnWriteArrayList(), 0, null, 0L);
    }

    public C2488Uu(CopyOnWriteArrayList<C2487Ut> copyOnWriteArrayList, int i, C2295Rk c2295Rk, long j) {
        this.A03 = copyOnWriteArrayList;
        this.A00 = i;
        this.A01 = c2295Rk;
        this.A02 = j;
    }

    private long A00(long j) {
        long jA0P = AbstractC2015N1.A0P(j);
        if (jA0P == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long mediaTimeMs = this.A02;
        return mediaTimeMs + jA0P;
    }

    @MetaExoPlayerCustomization
    private final void A01(final C2470Uc c2470Uc, final C2472Ue c2472Ue, final int i) {
        for (C2487Ut c2487Ut : this.A03) {
            final InterfaceC2489Uv interfaceC2489Uv = c2487Ut.A01;
            AbstractC2015N1.A1B(c2487Ut.A00, new Runnable() { // from class: com.facebook.ads.redexgen.X.Uq
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final C2488Uu A02(int i, C2295Rk c2295Rk, long j) {
        return new C2488Uu(this.A03, i, c2295Rk, j);
    }

    public final void A03(int i, C2506VC c2506vc, int i2, Object obj, long j) {
        A0C(new C2472Ue(1, i, c2506vc, i2, obj, A00(j), -9223372036854775807L));
    }

    public final void A04(Handler handler, InterfaceC2489Uv interfaceC2489Uv) {
        AbstractC1939Ln.A01(handler);
        AbstractC1939Ln.A01(interfaceC2489Uv);
        this.A03.add(new C2487Ut(handler, interfaceC2489Uv));
    }

    public final void A05(C2470Uc c2470Uc, int i, int i2, C2506VC c2506vc, int i3, Object obj, long j, long j2) {
        A09(c2470Uc, new C2472Ue(i, i2, c2506vc, i3, obj, A00(j), A00(j2)));
    }

    @MetaExoPlayerCustomization
    public final void A06(C2470Uc c2470Uc, int i, int i2, C2506VC c2506vc, int i3, Object obj, long j, long j2, int i4) {
        A01(c2470Uc, new C2472Ue(i, i2, c2506vc, i3, obj, A00(j), A00(j2)), i4);
    }

    public final void A07(C2470Uc c2470Uc, int i, int i2, C2506VC c2506vc, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        A0A(c2470Uc, new C2472Ue(i, i2, c2506vc, i3, obj, A00(j), A00(j2)), iOException, z);
    }

    public final void A08(@MetaExoPlayerCustomization C2470Uc c2470Uc, @MetaExoPlayerCustomization int i, int i2, C2506VC c2506vc, int i3, Object obj, long j, long j2, Object obj2, Object obj3) {
        A0B(c2470Uc, new C2472Ue(i, i2, c2506vc, i3, obj, A00(j), A00(j2)), obj2, obj3);
    }

    public final void A09(final C2470Uc c2470Uc, final C2472Ue c2472Ue) {
        for (C2487Ut c2487Ut : this.A03) {
            final InterfaceC2489Uv listener = c2487Ut.A01;
            AbstractC2015N1.A1B(c2487Ut.A00, new Runnable() { // from class: com.facebook.ads.redexgen.X.Ur
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A0E(listener, c2470Uc, c2472Ue);
                }
            });
        }
    }

    public final void A0A(final C2470Uc c2470Uc, final C2472Ue c2472Ue, final IOException iOException, final boolean z) {
        Iterator<C2487Ut> it = this.A03.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A04[7].length() == 31) {
                throw new RuntimeException();
            }
            A04[2] = "oz6jN72mrVEJ84jwVsa80JdmUq2TtNhX";
            if (zHasNext) {
                C2487Ut next = it.next();
                final InterfaceC2489Uv interfaceC2489Uv = next.A01;
                AbstractC2015N1.A1B(next.A00, new Runnable() { // from class: com.facebook.ads.redexgen.X.Um
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A02.A0F(interfaceC2489Uv, c2470Uc, c2472Ue, iOException, z);
                    }
                });
            } else {
                return;
            }
        }
    }

    public final void A0B(@MetaExoPlayerCustomization final C2470Uc c2470Uc, @MetaExoPlayerCustomization final C2472Ue c2472Ue, final Object obj, final Object obj2) {
        for (C2487Ut c2487Ut : this.A03) {
            final InterfaceC2489Uv interfaceC2489Uv = c2487Ut.A01;
            AbstractC2015N1.A1B(c2487Ut.A00, new Runnable() { // from class: com.facebook.ads.redexgen.X.Un
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A0G(interfaceC2489Uv, c2470Uc, c2472Ue, obj, obj2);
                }
            });
        }
    }

    public final void A0C(final C2472Ue c2472Ue) {
        Iterator<C2487Ut> it = this.A03.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A04[4].length() == 10) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[5] = "BPCliZ27Ak36vG";
            strArr[3] = "8XLyG4rB5BmC3z";
            if (zHasNext) {
                C2487Ut next = it.next();
                final InterfaceC2489Uv listener = next.A01;
                AbstractC2015N1.A1B(next.A00, new Runnable() { // from class: com.facebook.ads.redexgen.X.Uo
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A01.A0H(listener, c2472Ue);
                    }
                });
            } else {
                return;
            }
        }
    }

    public final void A0D(InterfaceC2489Uv interfaceC2489Uv) {
        for (C2487Ut listenerAndHandler : this.A03) {
            if (listenerAndHandler.A01 == interfaceC2489Uv) {
                this.A03.remove(listenerAndHandler);
            }
        }
    }

    public final /* synthetic */ void A0E(InterfaceC2489Uv interfaceC2489Uv, C2470Uc c2470Uc, C2472Ue c2472Ue) {
        interfaceC2489Uv.AFe(this.A00, this.A01, c2470Uc, c2472Ue);
    }

    public final /* synthetic */ void A0F(InterfaceC2489Uv interfaceC2489Uv, C2470Uc c2470Uc, C2472Ue c2472Ue, IOException iOException, boolean z) {
        interfaceC2489Uv.AFj(this.A00, this.A01, c2470Uc, c2472Ue, iOException, z);
    }

    public final /* synthetic */ void A0G(InterfaceC2489Uv interfaceC2489Uv, C2470Uc c2470Uc, C2472Ue c2472Ue, Object obj, Object obj2) {
        interfaceC2489Uv.AFg(this.A00, this.A01, c2470Uc, c2472Ue, obj, obj2);
    }

    public final /* synthetic */ void A0H(InterfaceC2489Uv interfaceC2489Uv, C2472Ue c2472Ue) {
        interfaceC2489Uv.AEm(this.A00, this.A01, c2472Ue);
    }
}
