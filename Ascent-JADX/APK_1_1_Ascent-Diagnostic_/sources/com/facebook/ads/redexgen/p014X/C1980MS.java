package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MS */
/* JADX INFO: loaded from: assets.dex */
public final class C1980MS<T> {
    public static byte[] A09;
    public boolean A00;
    public boolean A01;
    public final InterfaceC1946Lu A02;
    public final InterfaceC1974MM A03;
    public final InterfaceC1978MQ<T> A04;
    public final Object A05;
    public final ArrayDeque<Runnable> A06;
    public final ArrayDeque<Runnable> A07;
    public final CopyOnWriteArraySet<C1979MR<T>> A08;

    static {
        A03();
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C1980MS(CopyOnWriteArraySet<C1979MR<T>> copyOnWriteArraySet, Looper looper, InterfaceC1946Lu interfaceC1946Lu, InterfaceC1978MQ<T> interfaceC1978MQ) {
        this.A02 = interfaceC1946Lu;
        this.A08 = copyOnWriteArraySet;
        this.A04 = interfaceC1978MQ;
        this.A05 = new Object();
        this.A06 = new ArrayDeque<>();
        this.A07 = new ArrayDeque<>();
        this.A03 = interfaceC1946Lu.A5y(looper, new Handler.Callback() { // from class: com.facebook.ads.redexgen.X.MO
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                return this.A00.A05(message);
            }
        });
        this.A01 = true;
        this.A00 = C2633XL.A03(EnumC2638XQ.A0E);
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A09 = new byte[]{-91, -86, -78, -85, -89, -95, 2, 13, -2, 11, -6, 13, 2, 8, 7, -33, 2, 7, 2, 12, 1, -2, -3};
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MQ != com.facebook.ads.androidx.media3.common.util.ListenerSet$IterationFinishedEvent<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public C1980MS(Looper looper, InterfaceC1946Lu interfaceC1946Lu, InterfaceC1978MQ<T> interfaceC1978MQ) {
        this(new CopyOnWriteArraySet(), looper, interfaceC1946Lu, interfaceC1978MQ);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MQ != com.facebook.ads.androidx.media3.common.util.ListenerSet$IterationFinishedEvent<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    private final C1980MS<T> A00(Looper looper, InterfaceC1946Lu interfaceC1946Lu, InterfaceC1978MQ<T> interfaceC1978MQ) {
        return new C1980MS<>(this.A08, looper, interfaceC1946Lu, interfaceC1978MQ);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    private void A02() {
        if (!this.A01) {
            return;
        }
        AbstractC1939Ln.A08(Thread.currentThread() == this.A03.A93().getThread());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MR != com.facebook.ads.androidx.media3.common.util.ListenerSet$ListenerHolder<T> */
    public static /* synthetic */ void A04(CopyOnWriteArraySet copyOnWriteArraySet, int i, InterfaceC1977MP interfaceC1977MP) {
        Iterator it = copyOnWriteArraySet.iterator();
        if (it.hasNext()) {
            it.next();
            throw new NullPointerException(A01(0, 6, 8));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MR != com.facebook.ads.androidx.media3.common.util.ListenerSet$ListenerHolder<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public boolean A05(Message message) {
        Iterator<C1979MR<T>> it = this.A08.iterator();
        if (it.hasNext()) {
            it.next();
            throw new NullPointerException(A01(6, 17, 101));
        }
        return true;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MQ != com.facebook.ads.androidx.media3.common.util.ListenerSet$IterationFinishedEvent<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public final C1980MS<T> A07(Looper looper, InterfaceC1978MQ<T> interfaceC1978MQ) {
        return A00(looper, this.A02, interfaceC1978MQ);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public final void A08() {
        A02();
        if (this.A07.isEmpty()) {
            return;
        }
        if (!this.A03.AAR(0)) {
            this.A03.AKV(this.A03.ADX(0));
        }
        boolean z = !this.A06.isEmpty();
        this.A06.addAll(this.A07);
        this.A07.clear();
        if (z) {
            return;
        }
        while (!recursiveFlushInProgress) {
            this.A06.peekFirst().run();
            this.A06.removeFirst();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MP != com.facebook.ads.androidx.media3.common.util.ListenerSet$Event<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MR != com.facebook.ads.androidx.media3.common.util.ListenerSet$ListenerHolder<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public final void A09(final int i, final InterfaceC1977MP<T> interfaceC1977MP) {
        A02();
        final CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.A08);
        if (this.A00) {
            Iterator it = copyOnWriteArraySet.iterator();
            if (it.hasNext()) {
                it.next();
                throw new NullPointerException(A01(0, 6, 8));
            }
            return;
        }
        this.A07.add(new Runnable() { // from class: com.facebook.ads.redexgen.X.MN
            @Override // java.lang.Runnable
            public final void run() {
                C1980MS.A04(copyOnWriteArraySet, i, interfaceC1977MP);
            }
        });
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MP != com.facebook.ads.androidx.media3.common.util.ListenerSet$Event<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.MS != com.facebook.ads.androidx.media3.common.util.ListenerSet<T> */
    public final void A0A(int i, InterfaceC1977MP<T> interfaceC1977MP) {
        A09(i, interfaceC1977MP);
        A08();
    }
}
