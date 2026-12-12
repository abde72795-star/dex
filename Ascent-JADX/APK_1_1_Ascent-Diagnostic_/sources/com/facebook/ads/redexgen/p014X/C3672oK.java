package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.util.Pair;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oK */
/* JADX INFO: loaded from: assets.dex */
public final class C3672oK {
    public static byte[] A08;
    public static final ThreadFactoryC3814qf A09;
    public static final Executor A0A;
    public static final AtomicReference<InterfaceC3676oO> A0B;
    public long A00;
    public long A01;
    public InterfaceC3671oJ A02;
    public Map<String, String> A03;
    public final C3200ga A04;
    public final C1694Hi A05;
    public final C3673oL A06;
    public final String A07;

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A08 = new byte[]{56, 63, 50, 56, 105, 63, 62, 57, 122, 105, 107, 119, 117, 78, 65, 68, 72, 67, 89, 82, 95, 72, 92, 88, 72, 94, 89, 82, 68, 73, 98, 88, 11, 121, 101, 17, 11, 100, 101, 10, 108, 99, 102, 102, 10, 88, 79, 73, 79, 67, 92, 79, 78, 20, 53, 122, 28, 51, 54, 54, 122, 63, 40, 40, 53, 40, 122, 57, 53, 62, 63, 122, 1, 127, 41, 7, 122, 127, 41, 15, 13, 6, 13, 26, 1, 11, 81, 90, 75, 72, 80, 77, 84, 40, 41, 0, 47, 42, 42, 14, 41, 41, 45, 41, 43, 54, 47, 48, Base64.padSymbol, 60};
    }

    static {
        A0B();
        A09 = new ThreadFactoryC3814qf();
        A0A = Executors.newCachedThreadPool(A09);
        A0B = new AtomicReference<>();
    }

    public C3672oK(C1694Hi c1694Hi) {
        this(c1694Hi, AbstractC3201gb.A00(c1694Hi.A02()));
    }

    public C3672oK(C1694Hi c1694Hi, C3200ga c3200ga) {
        this.A01 = -1L;
        this.A00 = -1L;
        this.A05 = c1694Hi;
        this.A06 = C3673oL.A00();
        this.A07 = AbstractC3677oP.A01(c1694Hi);
        this.A04 = c3200ga;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C1607GJ A03(long j, C3669oH c3669oH) {
        return new C1607GJ(this, c3669oH, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        if (this.A05 == null || !C2834af.A0A(this.A05)) {
            return;
        }
        C3511lg c3511lg = new C3511lg(A06(8, 5, 107));
        c3511lg.A05(1);
        this.A05.A08().ABz(A06(86, 7, 111), AbstractC3510lf.A1x, c3511lg);
    }

    private void A0C(int i, String str) {
        String strA06 = A06(37, 16, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
        String strA07 = A06(0, 8, 90);
        String strA08 = A06(93, 10, 22);
        AbstractC3657o5.A05(strA08, strA06, strA07);
        AbstractC3657o5.A04(strA08, String.format(Locale.US, A06(53, 26, 10), Integer.valueOf(i), str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(C3646nt c3646nt) {
        if (this.A02 != null) {
            this.A02.AEr(c3646nt);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E(C3646nt c3646nt) {
        ExecutorC3804qV.A00(new C1605GH(this, c3646nt));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0L(C1604GG c1604gg) {
        if (this.A02 != null) {
            this.A02.AHE(c1604gg);
        } else {
            if (c1604gg.A00() == null || c1604gg.A00().A06() == null) {
                return;
            }
            C3712oz.A00(this.A05).A0D(c1604gg.A00().A06().toString(), c1604gg.A00().A0B());
        }
    }

    private void A0M(C1604GG c1604gg) {
        InterfaceC3485lG syncModule;
        ExecutorC3804qV.A00(new C1606GI(this, c1604gg));
        if (C3587mv.A2g(this.A05) && (syncModule = this.A05.A06()) != null) {
            syncModule.A7D();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0N(String str, long j, C3669oH c3669oH) {
        String clientChallenge;
        try {
            try {
                C3675oN c3675oNA07 = this.A06.A07(this.A05, str, j);
                C3529ly c3529lyA00 = c3675oNA07.A00();
                if (c3529lyA00 != null) {
                    C3587mv.A0T(this.A05).A39(c3529lyA00.A0A());
                    if (C3587mv.A0w(this.A05) && c3529lyA00.A08() != null) {
                        AbstractC3539m9.A04(this.A05.A02(), c3529lyA00.A08());
                    }
                    if (C3587mv.A0x(this.A05) && c3529lyA00.A0C() != null) {
                        AbstractC3539m9.A05(this.A05.A02(), c3529lyA00.A0C());
                    }
                    this.A05.A08().ADG();
                    this.A04.A0N(c3529lyA00.A07());
                    AbstractC3668oG.A05(c3529lyA00.A05().A0B(), c3669oH);
                    C3828qt.A01(this.A05, A0A, c3529lyA00);
                    C3511lg c3511lg = new C3511lg(A06(30, 7, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE) + C3771py.A02());
                    c3511lg.A06(1);
                    c3511lg.A0A(false);
                    this.A05.A08().AD0(A06(79, 7, 56), AbstractC3510lf.A1W, c3511lg);
                }
                switch (C3670oI.A00[c3675oNA07.A01().ordinal()]) {
                    case 1:
                        C1604GG c1604gg = (C1604GG) c3675oNA07;
                        if (c3529lyA00 != null) {
                            if (c3529lyA00.A05().A0E()) {
                                AbstractC3668oG.A07(str, c3669oH);
                            }
                            if (this.A03 != null) {
                                clientChallenge = this.A03.get(A06(13, 17, 93));
                            } else {
                                clientChallenge = null;
                            }
                            if (!TextUtils.isEmpty(c3675oNA07.A02()) && !TextUtils.isEmpty(clientChallenge)) {
                                this.A05.A03().AK0(this.A05, clientChallenge, c3675oNA07.A02());
                            }
                        }
                        this.A05.A0F().A3u(C3801qS.A01(this.A01), C3801qS.A02(this.A01, this.A00));
                        A0M(c1604gg);
                        break;
                    case 2:
                        C1603GF c1603gf = (C1603GF) c3675oNA07;
                        String strA04 = c1603gf.A04();
                        AdErrorType adErrorTypeAdErrorTypeFromCode = AdErrorType.adErrorTypeFromCode(c1603gf.A03(), AdErrorType.ERROR_MESSAGE);
                        A0C(c1603gf.A03(), strA04);
                        if (strA04 == null) {
                            strA04 = str;
                        }
                        this.A05.A0F().A3t(C3801qS.A01(this.A01), adErrorTypeAdErrorTypeFromCode.getErrorCode(), strA04, adErrorTypeAdErrorTypeFromCode.isPublicError());
                        A0E(C3646nt.A01(adErrorTypeAdErrorTypeFromCode, strA04));
                        break;
                    default:
                        AdErrorType adErrorType = AdErrorType.UNKNOWN_RESPONSE;
                        this.A05.A0F().A3t(C3801qS.A01(this.A01), adErrorType.getErrorCode(), str, adErrorType.isPublicError());
                        A0E(C3646nt.A01(adErrorType, str));
                        break;
                }
            } catch (Exception e) {
                e = e;
                String message = e.getMessage();
                AdErrorType adErrorType2 = AdErrorType.PARSER_FAILURE;
                this.A05.A0F().A3t(C3801qS.A01(this.A01), adErrorType2.getErrorCode(), message, adErrorType2.isPublicError());
                A0E(C3646nt.A01(adErrorType2, message));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0O(String str, long j, C3669oH c3669oH) {
        A0A.execute(new C1608GK(this, str, j, c3669oH));
    }

    private boolean A0P(C3669oH c3669oH) {
        String string = c3669oH.A06().toString();
        if (C3712oz.A00(this.A05).A0F(string)) {
            return false;
        }
        int iA0A = C3712oz.A00(this.A05).A0A(string);
        int storedAdsCount = C3587mv.A0H(this.A05);
        int iA09 = C3712oz.A00(this.A05).A09(string);
        if (iA0A >= storedAdsCount || iA0A > iA09) {
            C3712oz c3712ozA00 = C3712oz.A00(this.A05);
            String type = c3669oH.A06().toString();
            Pair<String, String> pairA0B = c3712ozA00.A0B(type);
            if (pairA0B != null && pairA0B.second != null && pairA0B.first != null) {
                A0O(pairA0B.second.toString(), 0L, c3669oH);
                return true;
            }
        }
        return false;
    }

    public final void A0Q(C3669oH c3669oH) {
        this.A01 = System.currentTimeMillis();
        C3520lp.A0B(this.A05);
        A0B.get();
        if (0 != 0) {
            throw new NullPointerException(A06(103, 7, 9));
        }
        if (C3587mv.A00(this.A05) > 0 && A0P(c3669oH)) {
            return;
        }
        if (AbstractC3668oG.A08(c3669oH)) {
            ExecutorC3816qh.A06.execute(new C1610GM(this));
            String strA02 = AbstractC3668oG.A02(c3669oH);
            if (strA02 != null) {
                this.A05.A0F().AM0();
                A0O(strA02, 0L, c3669oH);
                return;
            } else {
                AdErrorType error = AdErrorType.LOAD_TOO_FREQUENTLY;
                this.A05.A0F().A3t(C3801qS.A01(this.A01), error.getErrorCode(), error.getDefaultErrorMessage(), error.isPublicError());
                A0E(C3646nt.A01(error, null));
                return;
            }
        }
        A0A.execute(new C1609GL(this, c3669oH));
    }

    public final void A0R(InterfaceC3671oJ interfaceC3671oJ) {
        this.A02 = interfaceC3671oJ;
    }
}
