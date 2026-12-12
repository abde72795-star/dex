package com.facebook.ads.redexgen.p014X;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Su */
/* JADX INFO: loaded from: assets.dex */
public final class C2367Su {
    public static byte[] A06;
    public static String[] A07 = {"pSdLAabVJhqo7QB", "504ZY1AuKgNOiNBWtmEDc4VNIn9M1Am", "5Zl8ARr", "3vpm0W2HV", "koFPP", "dusBklPSZ06TUnBE7Ond9ns", "pdB1RHpxrB8GMHOKLZJpUDiRkcqMNya4", "7Flzf08JBPT5P838Pw8mNc"};
    public static final C2367Su A08;

    @Nullable
    public AbstractC2651Xg A01;

    @Nullable
    public Boolean A02;
    public volatile Map<String, Set<InterfaceC2360Sn>> A04 = new HashMap();
    public final C2366St A03 = new C2366St(this);
    public int A00 = 0;
    public volatile long A05 = -1;

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 70);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        byte[] bArr = {50, 42, 57, 38, -13, 41, 38, 59, -10, 41, -13, 38, 59, -10, -13, 41, 42, 40, 52, 41, 42, 55};
        String[] strArr = A07;
        if (strArr[7].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A07[5] = "AysKoXJUbI28ptcFU7Ec0EF";
        A06 = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0082 A[Catch: all -> 0x009f, TRY_LEAVE, TryCatch #3 {all -> 0x009f, blocks: (B:41:0x0078, B:44:0x007e, B:46:0x0082), top: B:56:0x0078 }] */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A0C(boolean z, C2647Xc c2647Xc, EnumC2652Xh enumC2652Xh, String str, InterfaceC2360Sn interfaceC2360Sn) {
        if (A0I(z, c2647Xc) && A0G(str, c2647Xc)) {
            boolean z2 = true;
            synchronized (this) {
                if (this.A00 < c2647Xc.A07) {
                    Set<InterfaceC2360Sn> setA06 = this.A04.get(str);
                    if (setA06 == null) {
                        setA06 = A06();
                        this.A04.put(str, setA06);
                    }
                    if (setA06.contains(interfaceC2360Sn)) {
                        z2 = false;
                    } else if (((z && c2647Xc.A0T) || (!z && c2647Xc.A0R)) && setA06.size() < c2647Xc.A06) {
                        setA06.add(interfaceC2360Sn);
                        this.A00++;
                        z2 = false;
                    }
                }
                if (!z2) {
                    try {
                        try {
                            this.A05 = SystemClock.elapsedRealtime();
                            interfaceC2360Sn.reset();
                            A03().A09(enumC2652Xh, interfaceC2360Sn.hashCode());
                            this.A05 = -1L;
                            return;
                        } catch (IllegalStateException unused) {
                            A0B(str, interfaceC2360Sn);
                            this.A05 = -1L;
                            if (c2647Xc.A0Y) {
                                interfaceC2360Sn.stop();
                            } else {
                                interfaceC2360Sn.stop();
                            }
                        }
                    } catch (Throwable th) {
                        this.A05 = -1L;
                        throw th;
                    }
                }
            }
        }
        try {
            if (c2647Xc.A0Y || (!z && !c2647Xc.A0X)) {
                interfaceC2360Sn.stop();
            }
        } finally {
            A03().A08(enumC2652Xh, interfaceC2360Sn.hashCode());
            interfaceC2360Sn.AIp();
            A03().A07(enumC2652Xh, interfaceC2360Sn.hashCode());
        }
    }

    static {
        A08();
        A08 = new C2367Su();
    }

    private InterfaceC2360Sn A01(boolean z, C2647Xc c2647Xc, EnumC2652Xh enumC2652Xh, String str) throws Exception {
        if (A0I(z, c2647Xc) && A0G(str, c2647Xc)) {
            synchronized (this) {
                Set<InterfaceC2360Sn> set = this.A04.get(str);
                if (set != null && !set.isEmpty()) {
                    this.A00--;
                    Iterator<InterfaceC2360Sn> it = set.iterator();
                    InterfaceC2360Sn ret = it.next();
                    it.remove();
                    A03().A0A(z, str, enumC2652Xh, ret.hashCode());
                    return ret;
                }
            }
        }
        try {
            C2653Xi c2653XiA05 = A03().A05(z, str, enumC2652Xh);
            InterfaceC2360Sn interfaceC2360SnA03 = this.A03.A03(z, str);
            A03().A06(c2653XiA05, interfaceC2360SnA03.hashCode());
            return interfaceC2360SnA03;
        } catch (Exception e) {
            throw new C2654Xj(str, e);
        }
    }

    public static C2367Su A02() {
        return A08;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC2651Xg A03() {
        if (this.A01 != null) {
            return this.A01;
        }
        return C1225A8.A02;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Set<InterfaceC2360Sn> A06() {
        if (this.A02 != null && this.A02.booleanValue()) {
            return new CopyOnWriteArraySet();
        }
        return new HashSet();
    }

    private void A09(AbstractC2651Xg abstractC2651Xg) {
        if (this.A01 == null) {
            this.A01 = abstractC2651Xg;
        }
    }

    private void A0A(C2647Xc c2647Xc) {
        if (this.A02 == null) {
            synchronized (this) {
                if (this.A02 == null) {
                    this.A02 = Boolean.valueOf(c2647Xc.A0Z);
                    if (this.A02.booleanValue()) {
                        this.A04 = new ConcurrentHashMap();
                    }
                }
            }
        }
    }

    private void A0B(String str, InterfaceC2360Sn interfaceC2360Sn) {
        Set<InterfaceC2360Sn> set = this.A04.get(str);
        if (set != null && set.remove(interfaceC2360Sn)) {
            this.A00--;
        }
    }

    public static boolean A0E(String str) {
        return str.equals(A05(0, 22, 127));
    }

    public static boolean A0G(String str, C2647Xc c2647Xc) {
        if (!A0E(str)) {
            return true;
        }
        boolean z = c2647Xc.A0D;
        if (A07[5].length() != 23) {
            throw new RuntimeException();
        }
        A07[5] = "nwAzwGEiO0ZIWdxLaYMsKGp";
        if (z) {
            return false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0I(boolean z, C2647Xc c2647Xc) {
        if (c2647Xc.A0F && this.A05 != -1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.A05;
            String[] strArr = A07;
            if (strArr[3].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[3] = "0y00mGdSc";
            strArr2[1] = "YbKfGYgoQHCL7FNckkRcEOTrXyIiST7";
            if (jElapsedRealtime - j > 5000) {
                return false;
            }
        }
        return A0J(z, c2647Xc);
    }

    public static boolean A0J(boolean z, C2647Xc c2647Xc) {
        return (z && c2647Xc.A0T) || (!z && c2647Xc.A0R);
    }

    public final InterfaceC2360Sn A0K(boolean z, C2647Xc c2647Xc, AbstractC2651Xg abstractC2651Xg, EnumC2652Xh enumC2652Xh, String str) throws C2654Xj {
        A09(abstractC2651Xg);
        A0A(c2647Xc);
        if (c2647Xc.A0O) {
            return this.A03.A02(z, c2647Xc, enumC2652Xh, str);
        }
        return A01(z, c2647Xc, enumC2652Xh, str);
    }

    public final void A0L(boolean z, C2647Xc c2647Xc, AbstractC2651Xg abstractC2651Xg, EnumC2652Xh enumC2652Xh, String str, InterfaceC2360Sn interfaceC2360Sn) throws Throwable {
        A09(abstractC2651Xg);
        if (c2647Xc.A0O) {
            this.A03.A0A(z, c2647Xc, enumC2652Xh, str, interfaceC2360Sn);
        } else {
            A0C(z, c2647Xc, enumC2652Xh, str, interfaceC2360Sn);
        }
    }
}
