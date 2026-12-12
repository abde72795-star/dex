package com.facebook.ads.redexgen.p014X;

import android.media.MediaCodec;
import android.os.SystemClock;
import android.util.Log;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.St */
/* JADX INFO: loaded from: assets.dex */
public class C2366St {
    public static byte[] A03;
    public static String[] A04 = {"GkcL9EPdEqn0A7PhJoI9bsH6AxvNOL5u", "KxLGmNj9tBxVzMOmsgtqIqkFwkedOK4g", "B55E1oGbrrzu1K7f7VrmSaJJuupeT3cI", "sJPWMepLD2r1nI", "wtcLGgQj4FXEjs2QwwDmyBbbBNjJkZ", "WeZkHqAtZ530WLIFPfcgOozgAqJ", "33UI6N3aU6fupkPFkce4mnEh7TXGWjHZ", "TngqUuh2ENkAcZsSEqObL56HjOXg0tNH"};
    public boolean A00 = false;
    public final ConcurrentLinkedQueue<C2364Sr> A01 = new ConcurrentLinkedQueue<>();
    public final /* synthetic */ C2367Su A02;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 99);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A03 = new byte[]{-15, 36, 15, 17, 28, 32, 21, 27, 26, -52, 35, 20, 17, 26, -52, 32, 30, 37, 21, 26, 19, -52, 32, 27, -52, 21, 26, 31, 32, 13, 26, 32, 21, 13, 32, 17, -52, -47, 31, -26, -52, -47, 31, 38, 62, Base64.padSymbol, 66, 58, 28, 72, Base64.padSymbol, 62, 60, 41, 72, 72, 69, 40, 73, 77, 66, 70, 66, 83, 62, Base64.padSymbol, 56, 69, 69, 66, 69, 0, 74, 59, 60, 63, 56, 0, 69, 56, 63, 56, 52, 70, 56, 0, 54, 66, 55, 56, 54, 0, 57, 69, 66, 64, 0, 70, 56, 71, 0, 57, 60, 65, 52, 63, 63, 76, 13, -13, -8, 70, 32, 45, 45, 42, 45, -24, 50, 35, 36, 39, 32, -24, 45, 32, 39, 32, 28, 46, 32, -24, 30, 42, 31, 32, 30, -24, 33, 45, 42, 40, -24, 46, 32, 47, -11, -37, -32, 46, 18, 37, 28, 29, 25, 14, 38, 18, 31, -33, -37, 14, 35, -34, -37, 32, 31, 16, -37, -15, 14, 35, -34, 17, -6, 18, 17, 22, 14, -16, 28, 17, 18, 16, -18, 17, 14, 29, 33, 18, 31};
    }

    static {
        A05();
    }

    public C2366St(C2367Su c2367Su) {
        this.A02 = c2367Su;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2360Sn A02(boolean z, C2647Xc c2647Xc, EnumC2652Xh enumC2652Xh, String str) throws Exception {
        Set<InterfaceC2360Sn> set;
        if (this.A02.A0I(z, c2647Xc) && C2367Su.A0G(str, c2647Xc)) {
            synchronized (this.A02.A04) {
                set = this.A02.A04.get(str);
            }
            if (set != null) {
                synchronized (set) {
                    if (!set.isEmpty()) {
                        this.A02.A00--;
                        Iterator<InterfaceC2360Sn> it = set.iterator();
                        InterfaceC2360Sn ret = it.next();
                        it.remove();
                        this.A02.A03().A0A(z, str, enumC2652Xh, ret.hashCode());
                        return ret;
                    }
                }
            }
        }
        try {
            C2653Xi c2653XiA05 = this.A02.A03().A05(z, str, enumC2652Xh);
            InterfaceC2360Sn interfaceC2360SnA03 = A03(z, str);
            this.A02.A03().A06(c2653XiA05, interfaceC2360SnA03.hashCode());
            return interfaceC2360SnA03;
        } catch (Exception e) {
            throw new C2654Xj(str, e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2360Sn A03(boolean z, String str) throws Exception {
        String strA04 = A04(150, 41, 74);
        if (z && C2367Su.A0E(str)) {
            try {
                return (InterfaceC2360Sn) Class.forName(strA04).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (Exception e) {
                String str2 = String.format(A04(0, 43, 73), strA04, e.getMessage());
                if (A04[7].charAt(0) != 'T') {
                    throw new RuntimeException();
                }
                A04[1] = "88UhswHBE5yWXNxnehnu2gljXz9gtbeq";
                Log.w(A04(43, 23, 118), str2);
            }
        }
        return new C2316S5(MediaCodec.createByCodecName(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: A07, reason: merged with bridge method [inline-methods] */
    public void A0B(EnumC2652Xh enumC2652Xh) {
        String strA04;
        String str;
        C2367Su c2367Su;
        Set<InterfaceC2360Sn> set;
        for (C2364Sr c2364Sr : this.A01) {
            try {
                try {
                    if (!c2364Sr.A05) {
                        A08(c2364Sr.A01, enumC2652Xh, Boolean.valueOf(c2364Sr.A04), c2364Sr.A00);
                    } else {
                        try {
                            try {
                                this.A02.A05 = SystemClock.elapsedRealtime();
                                c2364Sr.A00.reset();
                                c2367Su = this.A02;
                            } catch (Throwable th) {
                                this.A02.A05 = -1L;
                                throw th;
                            }
                        } catch (IllegalStateException unused) {
                            A09(c2364Sr.A02, c2364Sr.A00);
                            c2367Su = this.A02;
                        }
                        c2367Su.A05 = -1L;
                        if (c2364Sr.A03) {
                            synchronized (this.A02.A04) {
                                set = this.A02.A04.get(c2364Sr.A02);
                            }
                            if (set != null) {
                                synchronized (set) {
                                    set.add(c2364Sr.A00);
                                    this.A02.A00++;
                                }
                            }
                        }
                    }
                    try {
                        synchronized (this.A01) {
                            try {
                                this.A01.remove(c2364Sr);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (Exception e) {
                        strA04 = A04(43, 23, 118);
                        str = String.format(A04(66, 46, 112), e.getMessage());
                        Log.w(strA04, str);
                    }
                } catch (Exception e2) {
                    Log.w(A04(43, 23, 118), String.format(A04(112, 38, 88), e2.getMessage()));
                    try {
                        synchronized (this.A01) {
                            try {
                                this.A01.remove(c2364Sr);
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    } catch (Exception e3) {
                        strA04 = A04(43, 23, 118);
                        str = String.format(A04(66, 46, 112), e3.getMessage());
                        Log.w(strA04, str);
                    }
                }
            } catch (Throwable th4) {
                try {
                    synchronized (this.A01) {
                        this.A01.remove(c2364Sr);
                        throw th4;
                    }
                } catch (Exception e4) {
                    Log.w(A04(43, 23, 118), String.format(A04(66, 46, 112), e4.getMessage()));
                }
            }
        }
    }

    private void A08(C2647Xc c2647Xc, EnumC2652Xh enumC2652Xh, Boolean bool, InterfaceC2360Sn interfaceC2360Sn) {
        try {
            if (!c2647Xc.A0Y || (!bool.booleanValue() && !c2647Xc.A0X)) {
                interfaceC2360Sn.stop();
            }
        } finally {
            this.A02.A03().A08(enumC2652Xh, interfaceC2360Sn.hashCode());
            interfaceC2360Sn.AIp();
            this.A02.A03().A07(enumC2652Xh, interfaceC2360Sn.hashCode());
        }
    }

    private void A09(String str, InterfaceC2360Sn interfaceC2360Sn) {
        Set<InterfaceC2360Sn> set;
        synchronized (this.A02.A04) {
            set = this.A02.A04.get(str);
        }
        if (set != null) {
            synchronized (set) {
                if (set.remove(interfaceC2360Sn)) {
                    this.A02.A00--;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Bottom block not found for handler: all -> 0x00e0 */
    /* JADX WARN: Code duplicated, block: B:106:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(boolean z, C2647Xc c2647Xc, final EnumC2652Xh enumC2652Xh, String str, InterfaceC2360Sn interfaceC2360Sn) throws Throwable {
        C2364Sr c2364Sr;
        boolean z2 = false;
        if (this.A02.A0I(z, c2647Xc) && C2367Su.A0G(str, c2647Xc)) {
            if (c2647Xc.A0P && !this.A00) {
                this.A00 = true;
                Executors.newSingleThreadScheduledExecutor().scheduleAtFixedRate(new Runnable() { // from class: com.facebook.ads.redexgen.X.Ss
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A00.A0B(enumC2652Xh);
                    }
                }, 5L, Math.max(1000, c2647Xc.A08), TimeUnit.MILLISECONDS);
            }
            boolean z3 = true;
            Set<InterfaceC2360Sn> setA06 = null;
            if (this.A02.A00 < c2647Xc.A07) {
                synchronized (this.A02.A04) {
                    setA06 = this.A02.A04.get(str);
                    if (setA06 == null) {
                        setA06 = this.A02.A06();
                        this.A02.A04.put(str, setA06);
                    }
                }
                synchronized (setA06) {
                    if (setA06.contains(interfaceC2360Sn)) {
                        z3 = false;
                    } else if (((z && c2647Xc.A0T) || (!z && c2647Xc.A0R)) && setA06.size() < c2647Xc.A06) {
                        z2 = true;
                        z3 = false;
                    }
                }
            }
            if (!z3) {
                long j = -1;
                try {
                    try {
                        try {
                            if (!c2647Xc.A0P) {
                                try {
                                    this.A02.A05 = SystemClock.elapsedRealtime();
                                    interfaceC2360Sn.reset();
                                    if (z2 && setA06 != null) {
                                        synchronized (setA06) {
                                            try {
                                                setA06.add(interfaceC2360Sn);
                                                this.A02.A00++;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (!c2647Xc.A0P) {
                                        this.A02.A05 = j;
                                    }
                                    throw th;
                                }
                            } else {
                                try {
                                    C2364Sr c2364Sr2 = new C2364Sr(interfaceC2360Sn, c2647Xc, str, z, z2, true);
                                    synchronized (this.A01) {
                                        try {
                                            this.A01.add(c2364Sr2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            while (true) {
                                                throw th;
                                            }
                                        }
                                    }
                                } catch (IllegalStateException unused) {
                                    j = -1;
                                    A09(str, interfaceC2360Sn);
                                    if (!c2647Xc.A0P) {
                                        this.A02.A05 = j;
                                    }
                                    if (!c2647Xc.A0P) {
                                        A08(c2647Xc, enumC2652Xh, Boolean.valueOf(z), interfaceC2360Sn);
                                        return;
                                    }
                                    c2364Sr = new C2364Sr(interfaceC2360Sn, c2647Xc, str, z, false, false);
                                    synchronized (this.A01) {
                                        this.A01.add(c2364Sr);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = -1;
                                    if (!c2647Xc.A0P) {
                                        this.A02.A05 = j;
                                    }
                                    throw th;
                                }
                            }
                            if (c2647Xc.A0P) {
                                return;
                            }
                            this.A02.A05 = -1L;
                            return;
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (IllegalStateException unused2) {
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
        }
        if (!c2647Xc.A0P) {
            A08(c2647Xc, enumC2652Xh, Boolean.valueOf(z), interfaceC2360Sn);
            return;
        }
        c2364Sr = new C2364Sr(interfaceC2360Sn, c2647Xc, str, z, false, false);
        synchronized (this.A01) {
            this.A01.add(c2364Sr);
        }
    }
}
