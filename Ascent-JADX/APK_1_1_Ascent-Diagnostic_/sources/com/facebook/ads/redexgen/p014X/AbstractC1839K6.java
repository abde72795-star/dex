package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K6 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1839K6 implements InterfaceC3190gQ {
    public static byte[] A06;
    public final InterfaceC3169g5 A00;
    public final HandlerC3176gC A01;
    public final C1694Hi A02;
    public final Handler A03;
    public final String A04;
    public final InterfaceC3184gK A05;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 36);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A06 = new byte[]{-65, -46, -53, -63, -55, -62, -36, -62, -43, -47, -49, -66, -48, -36, -56, -62, -42, -46, -41, -35, -24, -50, -37, -37, -40, -37, -24, -52, -40, -51, -50, -24, -44, -50, -30, -83, -82, -84, -71, -101, -98, -71, -93, -98, -71, -91, -97, -77, -24, -23, -25, -12, -38, -25, -25, -28, -25, -12, -30, -38, -24, -24, -42, -36, -38, -12, -32, -38, -18};
    }

    public abstract void A08();

    public abstract void A09();

    public abstract void A0A();

    public abstract void A0E(boolean z);

    public AbstractC1839K6(C1694Hi c1694Hi, String str, InterfaceC3185gL interfaceC3185gL) {
        this.A02 = c1694Hi;
        this.A04 = str;
        DynamicLoaderFactory.makeLoader(this.A02).getInitApi().onAdLoadInvoked(this.A02);
        this.A00 = new C1842K9(c1694Hi, this);
        this.A01 = new HandlerC3176gC(c1694Hi, this);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A05 = interfaceC3185gL.A61(this.A00, this, this.A01);
    }

    public final InterfaceC3169g5 A03() {
        return this.A00;
    }

    public final String A04() {
        return this.A04;
    }

    public final void A05() {
        if (this.A01.A01) {
            this.A02.A0F().AJE();
            A06();
        } else {
            this.A02.A0F().AJ6();
            this.A01.A02 = true;
            this.A01.A0E(AbstractC3590my.A01.get());
        }
    }

    public final void A06() {
        this.A02.A0F().AJK();
        if (!this.A01.A0F(this.A05.A91(), this.A05.A60(this.A04))) {
            A0A();
            A09();
            this.A02.A0F().AJC();
        }
    }

    public final void A07() {
        if (!C3587mv.A0t(this.A02)) {
            return;
        }
        ExecutorC3804qV.A00(new C1840K7(this));
    }

    public final void A0B(int i) {
        this.A01.A0D(this.A02, i);
    }

    public final void A0C(int i, AdErrorType adErrorType, String str) {
        Bundle bundle = new Bundle();
        String strA01 = A01(48, 21, 113);
        if (str != null) {
            bundle.putString(strA01, str);
        } else {
            bundle.putString(strA01, adErrorType.getDefaultErrorMessage());
        }
        bundle.putInt(A01(17, 18, 101), adErrorType.getErrorCode());
        AFw(i, this.A04, bundle);
    }

    public final void A0D(Message message) {
        this.A05.AAN(message);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3190gQ
    public final void AFw(int i, String str, Bundle bundle) {
        Message messageObtain = Message.obtain((Handler) null, i);
        messageObtain.getData().putString(A01(35, 13, 54), str);
        if (bundle != null) {
            messageObtain.getData().putBundle(A01(0, 17, 89), bundle);
        }
        Runnable callbackApiRunnable = new C1841K8(this, messageObtain);
        this.A03.post(callbackApiRunnable);
    }
}
