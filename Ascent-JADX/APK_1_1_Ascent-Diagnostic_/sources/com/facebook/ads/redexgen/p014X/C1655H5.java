package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H5 */
/* JADX INFO: loaded from: assets.dex */
public final class C1655H5<T> implements InterfaceC3573mh<T> {
    public static byte[] A06;
    public C3565mZ A00;
    public C3565mZ A01;
    public List<C1655H5<T>.RecordFileBasedFetch> A02 = new ArrayList();
    public boolean A03;
    public final C3564mY A04;
    public final C3580mo A05;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{-28, 2, 15, -63, 16, 15, 13, 26, -63, 5, 6, 13, 6, 21, 6, -63, 4, 22, 19, 20, 16, 19, 20, -63, 17, 16, 10, 15, 21, 10, 15, 8, -63, 2, 21, -63, 21, 9, 6, -63, 5, 2, 21, 2, 3, 2, 20, 6, -63, 20, 21, 2, 19, 21, -38, 12, 9, 10, 6, 9, -73, 7, 6, 10, 0, 11, 0, 6, 5, -73, 0, 10, -73, -8, 11, -73, -65, -68, -5, -61, -68, -5, -64, -61, -73, -8, 5, -5, -73, 9, -4, -6, 6, 9, -5, -73, -3, 0, 3, -4, -73, 10, -4, 8, 12, -4, 5, -6, -4, -73, 10, 11, -8, 9, 11, 10, -73, -8, 11, -73, -65, -68, -5, -61, -68, -5, -64, -47, -73, -5, -8, 11, -8, -73, -1, -8, 10, -73, 7, 9, 6, -7, -8, -7, 3, 16, -73, -7, -4, -4, 5, -73, 3, 6, 10, 11, -78, -28, -31, -30, -34, -31, -113, -33, -34, -30, -40, -29, -40, -34, -35, -113, -40, -30, -113, -48, -29, -113, -105, -108, -45, -101, -108, -45, -104, -101, -113, -47, -28, -29, -113, -31, -44, -46, -34, -31, -45, -113, -43, -40, -37, -44, -113, -30, -44, -32, -28, -44, -35, -46, -44, -113, -34, -35, -37, -24, -113, -41, -48, -30, -113, -43, -40, -37, -44, -113, -108, -45, -87, -113, -45, -48, -29, -48, -113, -41, -48, -30, -113, -33, -31, -34, -47, -48, -47, -37, -24, -113, -47, -44, -44, -35, -113, -37, -34, -30, -29, -27, 0, 8, 11, 4, 3, -65, 19, 14, -65, 0, 3, 3, -65, 3, 0, 19, 0, -65, 19, 14, -65, 11, 14, 6, -72, -45, -37, -34, -41, -42, -110, -26, -31, -110, -43, -34, -41, -45, -28, -110, -42, -45, -26, -45, -44, -45, -27, -41, -9, 18, 26, 29, 22, 21, -47, 37, 32, -47, 23, 22, 37, 20, 25, -47, 21, 18, 37, 18, -47, 23, 35, 32, 30, -47, 29, 32, 24, 34, Base64.padSymbol, 69, 72, 65, 64, -4, 80, 75, -4, 67, 65, 80, -4, 78, 65, 63, 75, 78, 64, -4, 63, 75, 81, 74, 80, 5, 32, 40, 43, 36, 35, -33, 51, 46, -33, 52, 47, 35, 32, 51, 36, -33, 37, 40, 43, 36, -33, 50, 36, 48, 52, 36, 45, 34, 36, 43, 62, 60, 72, 75, Base64.padSymbol, 31, 66, 69, 62, 27, 58, 76, 62, Base64.padSymbol, 43, 62, 60, 72, 75, Base64.padSymbol, 29, 58, 77, 58, 59, 58, 76, 62, -7, 60, 69, 72, 76, 62, Base64.padSymbol, -8, 11, 9, 21, 24, 10, -20, 15, 18, 11, -24, 7, 25, 11, 10, -8, 11, 9, 21, 24, 10, -22, 7, 26, 7, 8, 7, 25, 11, -58, 15, 25, -58, 9, 18, 21, 25, 11, 10, -24, 1, -2, 1, 2, 10, 1, -77, -27, -8, -10, 2, 5, -9, -39, -4, -1, -8, -43, -12, 6, -8, -9, -27, -8, -10, 2, 5, -9, -41, -12, 7, -12, -11, -12, 6, -8, -77, -7, -8, 7, -10, -5, 11, 29, 26, 27, 23, 26, 5, 2, 21, 2};
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    /* JADX WARN: Incorrect inner types in method signature: (Lcom/facebook/ads/redexgen/X/H5<TT;>.RecordFileBasedFetch;)Z */
    public synchronized boolean A06(C1656H6 c1656h6) {
        if (!this.A02.remove(c1656h6)) {
            return false;
        }
        if (c1656h6.A76() > 0 && c1656h6.A01().A02.A05(c1656h6.A01().A01).equals(this.A01)) {
            this.A01 = c1656h6.A00().A02;
        }
        return true;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    public C1655H5(C3570me c3570me, InterfaceC3578mm interfaceC3578mm) throws IOException {
        this.A05 = new C3580mo(c3570me.A04(A00(515, 4, 63)), interfaceC3578mm);
        this.A04 = new C3564mY(new File(c3570me.A05(), A00(509, 6, 70)));
        this.A00 = this.A04.A03();
        A05(interfaceC3578mm);
        this.A01 = this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    private void A02(int i, int i2) throws IOException {
        this.A00 = new C3565mZ(i, i2);
        this.A04.A04(this.A00);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H6 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    /* JADX WARN: Incorrect inner types in method signature: (Lcom/facebook/ads/redexgen/X/H5<TT;>.RecordFileBasedFetch;)V */
    public synchronized void A03(C1656H6 c1656h6) throws C3582mq {
        if (!this.A03) {
            if (A06(c1656h6)) {
                if (c1656h6.A76() == 0) {
                    return;
                }
                if (this.A00.A04(c1656h6.A00().A02) == 0) {
                    try {
                        Iterator<C3577ml> it = c1656h6.A00.iterator();
                        while (it.hasNext()) {
                            if (it.next().A00 == this.A05.A07() && this.A05.A0D()) {
                                A02(this.A05.A06(), 0);
                            } else {
                                A02(this.A05.A06(), c1656h6.A00().A00);
                                break;
                            }
                        }
                        if (this.A01.A04(this.A00) < 0) {
                            this.A01 = this.A00;
                        }
                        return;
                    } catch (IOException e) {
                        throw new C3582mq(A00(361, 30, 93), e);
                    }
                }
                throw new C3582mq(A00(0, 54, 63));
            }
            throw new C3582mq(A00(466, 43, 49));
        }
        throw new C3582mq(A00(427, 39, 68));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    private void A05(InterfaceC3578mm interfaceC3578mm) throws IOException {
        C3565mZ c3565mZ = new C3565mZ(this.A05.A06(), 0);
        C3565mZ recordSequenceStart = this.A00;
        if (c3565mZ.A04(recordSequenceStart) > 0) {
            Locale locale = Locale.US;
            C3565mZ recordSequenceStart2 = this.A00;
            Integer numValueOf = Integer.valueOf(recordSequenceStart2.A02());
            C3565mZ recordSequenceStart3 = this.A00;
            interfaceC3578mm.AJu(String.format(locale, A00(54, 102, 53), numValueOf, Integer.valueOf(recordSequenceStart3.A03()), Integer.valueOf(c3565mZ.A02()), Integer.valueOf(c3565mZ.A03())));
            this.A00 = c3565mZ;
            return;
        }
        while (iA02 < recordSequenceStart.A02()) {
            if (this.A05.A0D()) {
                c3565mZ = new C3565mZ(this.A05.A06(), 0);
            } else {
                Locale locale2 = Locale.US;
                C3565mZ recordSequenceStart4 = this.A00;
                Integer numValueOf2 = Integer.valueOf(recordSequenceStart4.A02());
                C3565mZ recordSequenceStart5 = this.A00;
                interfaceC3578mm.AJu(String.format(locale2, A00(156, 101, 13), numValueOf2, Integer.valueOf(recordSequenceStart5.A03()), Integer.valueOf(c3565mZ.A02())));
                C3565mZ recordSequenceStart6 = new C3565mZ(this.A05.A06(), this.A05.A07());
                this.A00 = recordSequenceStart6;
                C3564mY c3564mY = this.A04;
                C3565mZ recordSequenceStart7 = this.A00;
                c3564mY.A04(recordSequenceStart7);
            }
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H6 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3573mh
    public final synchronized InterfaceC3572mg A75(byte[] bArr, int[] iArr) throws C3582mq {
        C1655H5<T>.RecordFileBasedFetch c1656h6;
        if (!this.A03) {
            int i = 0;
            int i2 = 0;
            try {
                ArrayList arrayList = new ArrayList();
                boolean mayHaveMoreData = true;
                while (true) {
                    C3568mc c3568mcA0A = this.A05.A0A(this.A01.A02(), this.A01.A03(), bArr, i, iArr, i2);
                    int iA00 = c3568mcA0A.A01().A00();
                    int storageOffset = c3568mcA0A.A01().A01();
                    int i3 = iA00 - storageOffset;
                    int storageOffset2 = c3568mcA0A.A01().A02();
                    i += storageOffset2;
                    i2 += i3;
                    if (c3568mcA0A.A01().A03() == EnumC3566ma.A02) {
                        arrayList.add(c3568mcA0A);
                    }
                    if (c3568mcA0A.A01().A03() == EnumC3566ma.A03) {
                        break;
                    }
                    if (c3568mcA0A.A01().A03() == EnumC3566ma.A04) {
                        int countsOffset = this.A05.A06();
                        int storageOffset3 = this.A05.A08();
                        int countsOffset2 = countsOffset + storageOffset3;
                        int storageOffset4 = this.A01.A02();
                        if (countsOffset2 == storageOffset4 + 1) {
                            mayHaveMoreData = false;
                            break;
                        }
                        int storageOffset5 = this.A01.A02();
                        this.A01 = new C3565mZ(storageOffset5 + 1, 0);
                    } else {
                        this.A01 = this.A01.A05(i3);
                    }
                }
                c1656h6 = new C1656H6(this, arrayList, mayHaveMoreData);
                this.A02.add(c1656h6);
                if (!arrayList.isEmpty()) {
                    C3565mZ c3565mZ = c1656h6.A01().A02;
                    int storageOffset6 = c1656h6.A01().A01;
                    this.A01 = c3565mZ.A05(storageOffset6);
                }
            } catch (IOException e) {
                throw new C3582mq(A00(306, 29, 79), e);
            }
        } else {
            throw new C3582mq(A00(391, 36, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE));
        }
        return c1656h6;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3573mh
    public final synchronized int A9V() throws C3582mq {
        int iA09;
        if (!this.A03) {
            try {
                iA09 = this.A05.A09();
                int iA02 = this.A00.A02();
                int count = this.A05.A06();
                if (iA02 == count) {
                    int count2 = this.A00.A03();
                    iA09 -= count2;
                }
            } catch (IOException e) {
                throw new C3582mq(A00(335, 26, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE), e);
            }
        } else {
            throw new C3582mq(A00(427, 39, 68));
        }
        return iA09;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3573mh
    public final synchronized void ALa(byte[] bArr) throws C3582mq {
        if (!this.A03) {
            try {
                this.A05.A0C(bArr);
            } catch (IOException e) {
                throw new C3582mq(A00(257, 25, 61), e);
            }
        } else {
            throw new C3582mq(A00(427, 39, 68));
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3573mh
    public final synchronized void clear() throws C3582mq {
        try {
            this.A05.A0B();
            A02(this.A05.A06(), 0);
            this.A02.clear();
        } catch (IOException e) {
            throw new C3582mq(A00(282, 24, 16), e);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.H5 != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T> */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() throws IOException {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        this.A02.clear();
        this.A04.close();
        this.A05.close();
    }
}
