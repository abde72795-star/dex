package com.facebook.ads.redexgen.p014X;

import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EE */
/* JADX INFO: loaded from: assets.dex */
public final class C1479EE extends AbstractC4070un {
    public static byte[] A0s;
    public static String[] A0t = {"AGVXtoh3PkDg4VtFRQ7w4ReU2FOJicuR", "v8V5ecUC4l7kvDLo3rWsBZoAUutoteNa", "BtHwen6022bPNq4rTxmHqw2vuEHtomcU", "1of3HBBGlynbeNwJ1wwiGbGhsyDooZsY", "ZrgLH6d44t4h6QrX8eKj7lebmfk1erxm", "uJPSNn81F3ctUoFhbWsXbIhzFAHlVYMh", "1UyHo7P4Umw18OYGXdYDuWYaVQvDYn3T", "cofNkukcWIMmqS3zndFXQsomQAp6TDfi"};
    public static final int A0u;
    public static final int[] A0v;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public ImageView A06;
    public LinearLayout A07;
    public RelativeLayout A08;
    public RelativeLayout A09;
    public C3755pi A0A;
    public C1535F8 A0B;
    public C3975tG A0C;
    public C1531F4 A0D;
    public C4027u6 A0E;
    public C4044uN A0F;
    public C4086v3 A0G;
    public C4120vb A0H;
    public C3634ng A0I;
    public C3574mi A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public final float A0d;
    public final Handler A0e;
    public final Handler A0f;
    public final View A0g;
    public final View A0h;
    public final InputMethodManager A0i;
    public final AbstractC3082ef A0j;
    public final AbstractC1901LA A0k;
    public final C3616nO A0l;
    public final AbstractC1519Es A0m;
    public final InterfaceC4028u7 A0n;
    public final C4074ur A0o;
    public final C4121vc A0p;
    public final Runnable A0q;
    public final boolean A0r;

    public static String A0M(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0s, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 16);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0f() {
        A0s = new byte[]{77, 94, 94, 94, 94, 94, 94, 94, 94, 0, 17, 21, 19, 19, 19, 19, 19, 19, 68, 81, 81, 87, 87, 87, 87, 87, 87, 43, 49, 49, 56, 56, 56, 56, 56, 56, 46, 57, 42, 42, 41, 62, 41, 40, 19, 34, 56, 40, 89, 86, 83, 89, 81, 101, 73, 85, 79, 72, 89, 95, 59, 50, 47, 62, 56, 57, 2, 51, 41, 57, 2, 57, 47, 50, 45, 45, 56, 57, 36, 35, Base64.padSymbol, 56, 57, 18, 32, 40, 57, 37, 34, 41, 15, 24, 10, 28, 15, 25, 24, 25, 34, 11, 20, 25, 24, 18, 16, 2, 13, 16, 78, 16, 6, 17, 10, 5, 78, 14, 6, 7, 10, 22, 14, 27, 29, 11, 28, 13, 2, 7, 13, 5, 49, 8, 7, 2, 26, 11, 28, 11, 10, 0};
    }

    static {
        A0f();
        A0u = AbstractC3768pv.A0K;
        A0v = new int[]{Color.parseColor(A0M(0, 9, 126)), Color.parseColor(A0M(9, 9, 51)), Color.parseColor(A0M(18, 9, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE)), Color.parseColor(A0M(27, 9, 24))};
    }

    public C1479EE(C4074ur c4074ur) {
        super(c4074ur, true);
        this.A0U = false;
        this.A0X = false;
        this.A0Y = false;
        this.A0W = false;
        this.A0b = false;
        this.A0Z = false;
        this.A0O = false;
        this.A0Q = false;
        this.A0P = false;
        this.A0N = false;
        this.A03 = 0;
        this.A02 = 0;
        this.A0T = false;
        this.A01 = 0;
        this.A0R = false;
        this.A0a = false;
        this.A0M = false;
        this.A0V = false;
        this.A0f = new Handler(Looper.getMainLooper());
        this.A0K = true;
        this.A0c = false;
        this.A0p = new C4121vc();
        this.A0S = false;
        this.A00 = 1;
        this.A0q = new RunnableC4126vh(this);
        this.A0n = new C1481EG(this);
        this.A0e = new Handler(Looper.getMainLooper());
        this.A0i = (InputMethodManager) c4074ur.A06().getSystemService(A0M(78, 12, 93));
        this.A0o = c4074ur;
        this.A0k = this.A0o.A05();
        this.A0l = new C3616nO(c4074ur.A05().A37(), c4074ur.A07());
        this.A0d = A00(c4074ur);
        this.A0h = this.A0o.A03();
        this.A0j = C3083eg.A01(c4074ur.A06(), c4074ur.A07(), c4074ur.A05().A37(), AbstractC3736pP.A00(c4074ur.A05().A32().A0K().A06()), new HashMap(), false, true, this.A0k.A33());
        String strA08 = c4074ur.A05().A32().A0I().A08();
        if (strA08 != null) {
            AbstractC4053uW.A00(c4074ur.A06(), this, strA08);
        }
        this.A0L = false;
        this.A0g = this.A0o.A02();
        this.A0m = A0F(this.A0o);
        addView(this.A0m);
        AbstractC3811qc.A0L(this.A0m);
        if (A14()) {
            if (Build.VERSION.SDK_INT >= 28) {
                this.A0m.getCTAButton().setTypeface(Typeface.create(Typeface.SANS_SERIF, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE, false));
            } else {
                this.A0m.getCTAButton().setTypeface(Typeface.create(A0M(104, 17, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), 0));
            }
        }
        this.A0m.getProgressBarAnimation().setShouldClearAnimationWhenVideoCompleted(false);
        A0Z();
        A0W();
        A0X();
        A0d();
        if (this.A0g != null && A17()) {
            this.A0F = A0I((C1319Be) this.A0g);
        }
        this.A0r = c4074ur.A05().A2Y();
        getAdContextWrapper().A0F().AD8(this.A0r, true, c4074ur.A05().A3E());
        if (!(this.A0g instanceof C1319Be)) {
            A0T();
        }
        A0R();
        if (A14() || A19()) {
            A0N();
            this.A0m.bringToFront();
        }
        A0Y();
    }

    private float A00(C4074ur c4074ur) {
        if (this.A0o.A02() instanceof C1319Be) {
            float mAspectRatio = (float) c4074ur.A05().A1F();
            return mAspectRatio;
        }
        String strA08 = this.A0k.A32().A0I().A08();
        if (strA08 != null) {
            float mAspectRatio2 = new C3468kz(c4074ur.A06()).A0M(strA08);
            return mAspectRatio2;
        }
        return -1.0f;
    }

    public static /* synthetic */ int A02(C1479EE c1479ee) {
        int i = c1479ee.A02;
        c1479ee.A02 = i + 1;
        return i;
    }

    public static /* synthetic */ int A04(C1479EE c1479ee) {
        int i = c1479ee.A03;
        c1479ee.A03 = i + 1;
        return i;
    }

    private AbstractC1519Es A0F(C4074ur c4074ur) {
        AbstractC1519Es abstractC1519EsA03 = new C4054uX(this.A0d, c4074ur.A05().A1X(), c4074ur.A06(), getColors(), c4074ur.A05(), c4074ur.A0C(), getCtaButton(), AbstractC1506Ef.A0H, true, c4074ur.A07(), c4074ur.A0F(), c4074ur.A0A(), c4074ur.A0E(), c4074ur.A08(), true).A03();
        RelativeLayout.LayoutParams adDetailsParams = new RelativeLayout.LayoutParams(-1, -1);
        adDetailsParams.addRule(12);
        abstractC1519EsA03.setVisibility(8);
        abstractC1519EsA03.setLayoutParams(adDetailsParams);
        if (c4074ur.A0G() != null) {
            abstractC1519EsA03.setChainedAdInfo(c4074ur.A0G());
        }
        return abstractC1519EsA03;
    }

    private C4044uN A0I(C1319Be c1319Be) {
        return new C4044uN(this.A0o, this.A0k, c1319Be, this.A0o.A0C(), new C1483EI(this), this.A0h, this.A0m, this.A07);
    }

    private void A0N() {
        this.A05 = AbstractC3811qc.A0B(getContext(), A0v);
        RelativeLayout.LayoutParams params = new RelativeLayout.LayoutParams(-1, (int) (getHeightPixels() * 0.4f));
        params.addRule(12);
        addView(this.A05, params);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0O() {
        if (this.A0c && this.A0H != null) {
            this.A0H.A0C();
            C4120vb c4120vb = this.A0H;
            String[] strArr = A0t;
            if (strArr[4].charAt(22) != strArr[0].charAt(22)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0t;
            strArr2[4] = "3jR24EieCyhXKVAt3xW1B8eKuSm7u5QJ";
            strArr2[0] = "ru8fYMuE5mZ8rwAAJZ1yXHeZOhOPLiFY";
            c4120vb.A0B();
            this.A0H = null;
            this.A0c = false;
            return;
        }
        if (this.A0D != null) {
            this.A0D.destroy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0P() {
        if (!this.A0M) {
            return;
        }
        this.A0M = false;
        if (this.A0V) {
            this.A0V = false;
            A0v(A0M(36, 12, 92));
        } else {
            A0v(A0M(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 18, 126));
        }
    }

    private void A0Q() {
        if (!this.A0M) {
            return;
        }
        this.A0M = false;
        if (this.A0V) {
            this.A0V = false;
            A0v(A0M(60, 18, 77));
        } else {
            if (!this.A0k.A2O()) {
                return;
            }
            Map<String, String> mapA07 = new C4003ti().A05(null).A04(null).A07();
            mapA07.put(A0M(48, 12, 42), A0M(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 18, 126));
            getAdEventManager().ABr(this.A0k.A37(), mapA07);
        }
    }

    private void A0R() {
        if (A19() || !A1A()) {
            return;
        }
        EnumC3659o7 enumC3659o7A00 = EnumC3659o7.A00(this.A0k.A1a());
        EnumC3659o7 endCardType = EnumC3659o7.A07;
        if (enumC3659o7A00 == endCardType) {
            return;
        }
        this.A06 = new ImageView(this.A0o.A06());
        addView(this.A06);
        this.A06.setVisibility(4);
        String strA08 = this.A0k.A32().A0I().A08();
        if (strA08 != null) {
            new AsyncTaskC1520Et(this.A06, this.A0o.A06()).A04().A06(new C1482EH(this)).A07(strA08);
        }
    }

    private void A0S() {
        AbstractC3837r2 abstractC3837r2A0B = this.A0o.A0B();
        if (abstractC3837r2A0B == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(10);
        layoutParams.setMargins(AbstractC3768pv.A0V, AbstractC3768pv.A0P, 0, 0);
        addView(abstractC3837r2A0B, layoutParams);
        abstractC3837r2A0B.bringToFront();
        if (this.A0k.A1P() > 0) {
            abstractC3837r2A0B.setToolbarActionMode(2);
        }
    }

    private void A0T() {
        this.A0o.A06().A0F().AM1(AbstractC3746pZ.A00(this.A0d), getResources().getConfiguration().orientation, false, this.A0o.A0G() != null, AbstractC3082ef.A0C());
        this.A09 = new RelativeLayout(this.A0o.A06());
        this.A08 = new RelativeLayout(this.A0o.A06());
        if (this.A0g != null) {
            AbstractC3811qc.A0e(this.A0g);
            this.A08.addView(this.A0g);
        }
        this.A09.addView(this.A08, new RelativeLayout.LayoutParams(-2, -2));
        AbstractC3811qc.A0L(this.A08);
        addView(this.A09, new RelativeLayout.LayoutParams(-1, -1));
        AbstractC3811qc.A0L(this.A09);
        A0g(getResources().getConfiguration().orientation);
        this.A0m.setVisibility(0);
        A11(this.A0L, false);
        this.A0m.A0u(getResources().getConfiguration().orientation);
        this.A0m.bringToFront();
    }

    private void A0U() {
        AbstractC3837r2 abstractC3837r2A0B;
        if (!this.A0c) {
            return;
        }
        this.A0p.A01(this.A0g);
        this.A0o.A06().A0F().A5E(EnumC3683oW.A03.name());
        this.A0L = false;
        AbstractC3811qc.A0K(this.A04);
        this.A04 = null;
        this.A0e.removeCallbacksAndMessages(null);
        if (this.A0g != null) {
            this.A0g.setY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.A0g.getLayoutParams().height = getHeightPixels();
            this.A0g.requestLayout();
        }
        A11(false, true);
        A0O();
        if (!this.A0T && (abstractC3837r2A0B = this.A0o.A0B()) != null) {
            abstractC3837r2A0B.setPageDetailsVisible(true ^ abstractC3837r2A0B.A0E());
            abstractC3837r2A0B.setToolbarActionMode(getCloseButtonStyle());
        }
    }

    private void A0V() {
        AbstractC3837r2 abstractC3837r2A0B;
        if (this.A0o.A05().A2p() && (abstractC3837r2A0B = this.A0o.A0B()) != null) {
            abstractC3837r2A0B.setProgressSpinnerInvisible(false);
        }
    }

    private void A0W() {
        AbstractC3811qc.A0K(this.A07);
        this.A07 = new LinearLayout(this.A0o.A06());
        this.A07.setOrientation(1);
        AbstractC3811qc.A0L(this.A07);
        A11(this.A0L, false);
        this.A07.setBackgroundColor(-1);
        addView(this.A07);
    }

    private void A0X() {
        if (this.A0o.A05().A2E() && this.A0j != null && AbstractC3746pZ.A03(this.A0d)) {
            this.A0E = new C4027u6(this.A0o.A06(), this.A0o.A0C(), this.A0o.A05().A1G(), this.A0j, this.A0m.getCTAButton(), this.A0m);
            addView(this.A0E.getBrowserPeekView());
            this.A0f.postDelayed(new RunnableC4125vg(this), 5900L);
        }
    }

    private void A0Y() {
        if (A14() && this.A0o.A0B() != null) {
            this.A0J = new C3574mi(this.A0o.A06(), this.A0k, this.A0o.A07(), this.A0o.A0F(), this.A0o.A0A(), this.A0o.A0C(), this.A0o.A0B(), this.A0l);
            this.A0J.A0q(getRegularCtaForEndCard());
        }
    }

    private void A0Z() {
        if (this.A0g != null && this.A0k.A2O()) {
            this.A0g.setOnClickListener(new ViewOnClickListenerC4128vj(this));
        }
        AbstractC3811qc.A0K(this.A0g);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (this.A0g != null) {
            addView(this.A0g, layoutParams);
            AbstractC3811qc.A0L(this.A0g);
        }
        if (C3587mv.A16(this.A0o.A06())) {
            View.OnClickListener onClickListener = new ViewOnClickListenerC4129vk(this);
            this.A0m.setCTAClickListener(onClickListener);
            if (this.A0o.A0B() != null) {
                View.OnClickListener onClickListener2 = new ViewOnClickListenerC4130vl(this);
                this.A0o.A0B().setCTAClickListener(onClickListener2);
            }
        }
        if (this.A0g != null) {
            if (C3587mv.A1L(getAdContextWrapper())) {
                AbstractC4006tl.A00(this.A0g, C3587mv.A1M(getAdContextWrapper()), new ViewOnClickListenerC4131vm(this));
            } else {
                if (!C3587mv.A1J(getAdContextWrapper())) {
                    return;
                }
                AbstractC4006tl.A00(this.A0g, C3587mv.A1K(getAdContextWrapper()), new ViewOnClickListenerC4132vn(this));
            }
        }
    }

    private void A0a() {
        if (this.A0h != null) {
            AbstractC3811qc.A0K(this.A0h);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AbstractC4070un.A0B, AbstractC4070un.A0B);
            layoutParams.setMargins(AbstractC3768pv.A0A, AbstractC3768pv.A0P, AbstractC3768pv.A0A, AbstractC3768pv.A06);
            layoutParams.addRule(9);
            layoutParams.addRule(10);
            addView(this.A0h, layoutParams);
        }
    }

    private void A0b() {
        AbstractC3837r2 abstractC3837r2A0B = this.A0o.A0B();
        if (abstractC3837r2A0B == null) {
            return;
        }
        abstractC3837r2A0B.setPageDetailsVisible((this.A0L || abstractC3837r2A0B.A0E()) ? false : true);
    }

    private void A0c() {
        if (this.A0L) {
            A0O();
        }
        this.A0m.A0o();
        AbstractC3811qc.A0e(this.A0F, this.A0B, this.A07, this.A0h, this.A0m, this.A0g, this.A0o.A0E(), this.A09, this.A08, this.A0o.A0B(), this.A05);
        if (this.A0g != null && A17()) {
            C1319Be c1319Be = (C1319Be) this.A0g;
            Iterator<InterfaceC3044e3> it = c1319Be.getPlugins().iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                String[] strArr = A0t;
                if (strArr[4].charAt(22) == strArr[0].charAt(22)) {
                    String[] strArr2 = A0t;
                    strArr2[7] = "yZ10c6Yac1T0rkhwJfck3t4MdeCujGfA";
                    strArr2[3] = "4c1aFxUqZNmND3bGTYZM7gtJulQZgWfT";
                    if (!zHasNext) {
                        break;
                    }
                    InterfaceC3044e3 next = it.next();
                    if (next instanceof C092551) {
                        c1319Be.A0h(next);
                        break;
                    }
                } else {
                    throw new RuntimeException();
                }
            }
        }
        if (this.A0J != null && this.A0J.A0d() != null) {
            this.A0J.A0s(true);
            this.A0J.A0i();
            this.A0J.A0p(getRegularCtaForEndCard());
            this.A0J.A0j();
            this.A0J.A0h();
            if (this.A0k.A1P() > 0) {
                this.A0J.A0n(this.A0k.A1P(), new InterfaceC3524lt() { // from class: com.facebook.ads.redexgen.X.EN
                    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3524lt
                    public final void AEy() {
                        this.A00.A1j();
                    }
                });
            }
            this.A00 = 2;
            addView(this.A0J.A0d());
        }
        A0S();
    }

    private void A0d() {
        if (!this.A0W) {
            A0a();
        }
        A0b();
    }

    private void A0e() {
        C1265Am c1265AmA0E = this.A0o.A0E();
        if (c1265AmA0E == null) {
            return;
        }
        int videoDuration = this.A0g != null ? ((C1319Be) this.A0g).getDuration() : 0;
        if (c1265AmA0E.getCustomDuration() > videoDuration) {
            c1265AmA0E.setCustomDuration(videoDuration);
        }
    }

    private void A0g(int i) {
        ViewGroup viewGroup;
        RelativeLayout adjacentView;
        if ((this.A0J != null && this.A0J.A0u()) || this.A0g == null) {
            return;
        }
        if (A17()) {
            viewGroup = (ViewGroup) this.A0g;
            adjacentView = (RelativeLayout) ((C1319Be) this.A0g).getVideoView();
            ((C1319Be) this.A0g).A0a(i);
        } else {
            A0h(i);
            viewGroup = this.A09;
            adjacentView = this.A08;
        }
        if (viewGroup != null) {
            A0j(i, viewGroup, adjacentView);
        }
    }

    private void A0h(int i) {
        if (this.A0g == null || this.A08 == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.A0g.getLayoutParams();
        layoutParams.removeRule(13);
        layoutParams.removeRule(10);
        layoutParams.removeRule(9);
        if (i == 1) {
            layoutParams.width = -1;
            layoutParams.height = -2;
            layoutParams.addRule(10);
        } else {
            layoutParams.width = -2;
            layoutParams.height = -1;
            if (AbstractC3746pZ.A05(this.A0d)) {
                layoutParams.addRule(13);
                layoutParams.addRule(14);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.A08.getLayoutParams();
                layoutParams2.addRule(14);
                this.A08.setLayoutParams(layoutParams2);
            } else {
                layoutParams.addRule(9);
            }
        }
        this.A0g.setLayoutParams(layoutParams);
    }

    private void A0i(int i) {
        if (this.A0h != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.A0h.getLayoutParams();
            layoutParams.setMargins(AbstractC3768pv.A0A, i, AbstractC3768pv.A0A, AbstractC3768pv.A06);
            this.A0h.setLayoutParams(layoutParams);
        }
    }

    private final void A0j(int i, ViewGroup viewGroup, RelativeLayout relativeLayout) {
        ImageView iconView;
        if (relativeLayout == null) {
            return;
        }
        AbstractC3811qc.A0K(this.A0m);
        if ((this.A0m instanceof C10386q) || (this.A0m instanceof C10376p)) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            if (getResources().getConfiguration().orientation == 2) {
                layoutParams.addRule(1, relativeLayout.getId());
                this.A0m.setLayoutParams(layoutParams);
                viewGroup.addView(this.A0m);
            } else {
                addView(this.A0m, layoutParams);
            }
        } else if (this.A0m instanceof C10366o) {
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(12);
            this.A0m.setLayoutParams(layoutParams2);
            addView(this.A0m, layoutParams2);
        }
        this.A0m.A0l(i);
        this.A0m.A0y(viewGroup, relativeLayout, i);
        if (A14() && (iconView = this.A0m.getIconView()) != null) {
            int iconSize = AbstractC3768pv.A04;
            ViewGroup.LayoutParams layoutParams3 = iconView.getLayoutParams();
            layoutParams3.width = iconSize;
            layoutParams3.height = iconSize;
            iconView.setLayoutParams(layoutParams3);
        }
    }

    private void A0k(ViewGroup viewGroup, View view, int i) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewGroup.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        if (i == 1) {
            layoutParams2.width = -1;
            layoutParams2.height = -2;
        } else {
            layoutParams2.width = -2;
            layoutParams2.height = -1;
        }
        layoutParams2.removeRule(14);
        viewGroup.setLayoutParams(layoutParams);
        view.setLayoutParams(layoutParams2);
        A0g(i);
    }

    private void A0l(ViewGroup viewGroup, View view, AbstractC3837r2 abstractC3837r2, int i) {
        AbstractC3811qc.A0e(this.A07);
        AbstractC3811qc.A0K(abstractC3837r2);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(10);
        layoutParams.setMargins(AbstractC3768pv.A0V, AbstractC3768pv.A0P, 0, 0);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) viewGroup.getLayoutParams();
        RelativeLayout.LayoutParams toolbarParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        if (i == 1) {
            toolbarParams.width = -1;
            toolbarParams.height = -2;
        } else {
            toolbarParams.width = -2;
            toolbarParams.height = -1;
        }
        toolbarParams.removeRule(14);
        viewGroup.setLayoutParams(layoutParams2);
        view.setLayoutParams(toolbarParams);
        this.A0m.A0z(viewGroup, false, false, this.A07.getId());
        A0g(i);
        viewGroup.addView(abstractC3837r2, layoutParams);
    }

    private void A0m(ViewGroup viewGroup, View view, AbstractC3837r2 abstractC3837r2, int i) {
        AbstractC3811qc.A0K(this.A07);
        AbstractC3811qc.A0K(abstractC3837r2);
        AbstractC3811qc.A0K(this.A0m);
        boolean zA05 = AbstractC3746pZ.A05(this.A0d);
        boolean z = i == 1;
        RelativeLayout.LayoutParams browserLayoutParam = new RelativeLayout.LayoutParams(-1, -2);
        browserLayoutParam.addRule(10);
        if (!this.A0k.A3S() || i != 2 || !zA05) {
            A0i(AbstractC3768pv.A0P);
            browserLayoutParam.setMargins(AbstractC3768pv.A0V, AbstractC3768pv.A0P, 0, 0);
        } else {
            browserLayoutParam.setMargins(AbstractC3768pv.A0V, AbstractC3768pv.A0C, 0, 0);
            A0i(AbstractC3768pv.A0C);
        }
        RelativeLayout.LayoutParams parentLayoutParam = (RelativeLayout.LayoutParams) viewGroup.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
        layoutParams.removeRule(14);
        layoutParams.removeRule(9);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.A07.getLayoutParams();
        layoutParams2.removeRule(3);
        layoutParams2.removeRule(1);
        boolean isBrowserBelowMediaView = z || zA05;
        if (isBrowserBelowMediaView) {
            parentLayoutParam.height = getHeightPixels() / 4;
            String[] strArr = A0t;
            if (strArr[7].charAt(4) == strArr[3].charAt(4)) {
                throw new RuntimeException();
            }
            A0t[5] = "GcR10gYvjJufHK8wE9xT2fhTQ5wAwmNO";
            layoutParams.height = getHeightPixels() / 4;
            layoutParams.addRule(14);
            layoutParams2.addRule(3, viewGroup.getId());
        } else {
            if (this.A0g != null && A17()) {
                ((C1319Be) this.A0g).A0a(i);
            } else {
                A0h(i);
            }
            parentLayoutParam.height = -1;
            layoutParams.height = -1;
            layoutParams.addRule(9);
            layoutParams2.addRule(1, view.getId());
        }
        parentLayoutParam.addRule(9);
        parentLayoutParam.addRule(10);
        viewGroup.setLayoutParams(parentLayoutParam);
        layoutParams.width = -2;
        view.setLayoutParams(layoutParams);
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.setMargins(0, 0, 0, 0);
        this.A07.setLayoutParams(layoutParams2);
        int id = this.A07.getId();
        if (isBrowserBelowMediaView) {
            addView(this.A07);
            addView(abstractC3837r2, browserLayoutParam);
        } else if (!this.A0c) {
            viewGroup.addView(this.A07);
            browserLayoutParam.addRule(0, this.A07.getId());
            viewGroup.addView(abstractC3837r2, browserLayoutParam);
        } else {
            AbstractC3811qc.A0K(this.A04);
            this.A04 = new View(this.A0o.A06());
            AbstractC3811qc.A0L(this.A04);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(0, -1);
            layoutParams3.addRule(1, view.getId());
            viewGroup.addView(this.A04, layoutParams3);
            id = this.A04.getId();
            browserLayoutParam.addRule(0, id);
            viewGroup.addView(abstractC3837r2, browserLayoutParam);
        }
        this.A0m.A0z(viewGroup, true, zA05, id);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x00d1  */
    public void A0u(String str) {
        C1531F4 c1531f4;
        EnumC3687oa enumC3687oaA00 = EnumC3687oa.A00(this.A0k.A1V());
        EnumC3683oW enumC3683oWA00 = C3685oY.A00(enumC3687oaA00, this.A0o.A06());
        this.A0o.A06().A0F().A5G(enumC3687oaA00.name(), enumC3683oWA00.name());
        if (enumC3683oWA00 == EnumC3683oW.A03 && A1O(str)) {
            this.A0o.A06().A0F().A5F(EnumC3683oW.A03.name());
            return;
        }
        this.A0o.A06().A0F().A5F(EnumC3683oW.A05.name());
        AbstractC3811qc.A0K(this.A0D);
        C1487EM c1487em = new C1487EM(this);
        if (this.A0o.A06().A0E() == null) {
            this.A0o.A06().A0F().AAZ();
        }
        C1694Hi c1694HiA06 = this.A0o.A06();
        String[] strArr = A0t;
        if (strArr[6].charAt(28) != strArr[1].charAt(28)) {
            String[] strArr2 = A0t;
            strArr2[6] = "duHWU7g9CrFUqxmNylrFowoIalCh8Cee";
            strArr2[1] = "ABLb8J6gJ7WVfHK98jLXiyYXstqYXhDQ";
            if (!AbstractC3588mw.A02(c1694HiA06)) {
                Activity activityA0E = this.A0o.A06().A0E();
                if (A0t[2].charAt(10) != 'b') {
                    throw new RuntimeException();
                }
                A0t[2] = "SLTjDG00RRbdKM7keZgMM2SDWloAMvHz";
                if (activityA0E == null) {
                    c1531f4 = new C1531F4(this.A0o.A06(), c1487em);
                } else {
                    c1531f4 = new C1531F4(this.A0o.A06(), this.A0o.A06().A0E(), c1487em);
                }
            } else {
                c1531f4 = new C1531F4(this.A0o.A06(), c1487em);
            }
            this.A0D = c1531f4;
            this.A0D.setOnTouchListener(new ViewOnTouchListenerC4122vd(this));
            setUpBrowserControls(this.A0D);
            this.A07.addView(this.A0D, new LinearLayout.LayoutParams(-1, -1));
            this.A0D.loadUrl(str);
            return;
        }
        throw new RuntimeException();
    }

    private void A0v(String str) {
        Map<String, String> mapA07 = new C4003ti().A05(null).A04(null).A02(this.A0o.A06(), this.A0j).A07();
        mapA07.put(A0M(48, 12, 42), str);
        this.A0l.A04(EnumC3615nN.A0J, mapA07);
        this.A0o.A0C().A5C(this.A0k.A1X());
        getAdEventManager().ACA(this.A0k.A37(), mapA07);
        if (C3587mv.A2W(this.A0o.A06())) {
            HashMap map = new HashMap();
            map.put(AbstractC1969MH.A04, Boolean.TRUE.toString());
            map.put(AbstractC1969MH.A05, Boolean.TRUE.toString());
            map.put(AbstractC1969MH.A06, Boolean.TRUE.toString());
            getAdEventManager().ACb(this.A0k.A37(), map);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0w(String str) {
        if (this.A0k.A2x() > 0) {
            if (this.A0k.A3I() && this.A0N) {
                return;
            }
            this.A0N = true;
            A0v(str);
            return;
        }
        if (this.A0k.A2N() || this.A0M) {
            A0P();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0x(String str) {
        if (!this.A0L) {
            this.A0m.getCTAButton().A0E(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0y(boolean z) {
        if (!z && A18()) {
            return;
        }
        this.A0L = z;
        if (z) {
            this.A02 = 0;
            this.A03 = 0;
            this.A0O = false;
            this.A0P = false;
            this.A0Q = false;
            this.A0N = false;
            A10(!A18(), 0);
            A0V();
        } else {
            this.A0e.removeCallbacksAndMessages(null);
        }
        if (!this.A0T) {
            postDelayed(new C1485EK(this, z), 250L);
        }
        LinearLayout linearLayout = this.A07;
        float y = this.A07.getY();
        float heightPixels = getHeightPixels();
        if (z) {
            heightPixels /= 4.0f;
        }
        String strA0M = A0M(139, 1, 105);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, strA0M, y, heightPixels);
        objectAnimatorOfFloat.setDuration(500L);
        if (this.A0g != null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.A0g, strA0M, this.A0g.getY(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            objectAnimatorOfFloat2.setDuration(500L);
            int height = this.A0g.getHeight();
            int heightPixels2 = getHeightPixels();
            if (z) {
                heightPixels2 /= 4;
            }
            ValueAnimator duration = ValueAnimator.ofInt(height, heightPixels2).setDuration(500L);
            duration.addUpdateListener(new C4123ve(this));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, duration);
            animatorSet.addListener(new C4124vf(this, z));
            if (this.A0g instanceof C1319Be) {
                ((C1319Be) this.A0g).A0d(animatorSet, z);
            }
        }
        A11(this.A0L, true);
        if (!z) {
            A0O();
        }
    }

    private void A0z(boolean z) {
        RelativeLayout relativeLayoutA0d;
        Iterator<InterfaceC3044e3> it;
        this.A0W = true;
        if (this.A0L) {
            A0O();
        }
        this.A0m.A0o();
        View[] viewArr = new View[11];
        viewArr[0] = this.A0F;
        viewArr[1] = this.A0B;
        viewArr[2] = this.A07;
        viewArr[3] = this.A0h;
        viewArr[4] = this.A0m;
        viewArr[5] = this.A0g;
        viewArr[6] = this.A0o.A0E();
        viewArr[7] = this.A09;
        String[] strArr = A0t;
        if (strArr[4].charAt(22) != strArr[0].charAt(22)) {
            throw new RuntimeException();
        }
        A0t[5] = "gUBPHpCanlmtDCDShoTlGSh09vi81A2Z";
        viewArr[8] = this.A08;
        viewArr[9] = this.A0o.A0B();
        if (this.A0J != null) {
            relativeLayoutA0d = this.A0J.A0d();
        } else {
            relativeLayoutA0d = null;
        }
        viewArr[10] = relativeLayoutA0d;
        AbstractC3811qc.A0e(viewArr);
        if (this.A0E != null) {
            this.A0E.A0B();
        }
        AbstractC3811qc.A0X(this);
        if (this.A06 != null) {
            this.A06.setVisibility(0);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            Object parent = getParent();
            if (parent instanceof View) {
                View view = (View) parent;
                view.setFitsSystemWindows(false);
                view.setPadding(0, 0, 0, 0);
            }
        }
        if (this.A0g != null && A17()) {
            C1319Be c1319Be = (C1319Be) this.A0g;
            String[] strArr2 = A0t;
            if (strArr2[7].charAt(4) != strArr2[3].charAt(4)) {
                A0t[2] = "myajPBZLjObeb12Orl0XsPHwEbhrKJnv";
                it = c1319Be.getPlugins().iterator();
            } else {
                it = c1319Be.getPlugins().iterator();
            }
            while (it.hasNext()) {
                InterfaceC3044e3 next = it.next();
                if (next instanceof C092551) {
                    c1319Be.A0h(next);
                    break;
                }
            }
        }
        if (A19()) {
            this.A0I = new C3634ng(this.A0o.A06(), this.A0k, this.A0l, this.A0o.A07(), this.A0o.A0F(), this.A0o.A0A(), this.A0o.A0C());
            addView(this.A0I.A0H(getRegularCtaForEndCard()));
        } else {
            this.A0G = new C4086v3(this.A0o.A06(), this.A0k, this.A0l, this.A0f, this.A0o.A0C());
            this.A0G.A0K(z);
            addView(this.A0G.A0E(getRegularCtaForEndCard()));
        }
        if (!z) {
            if (this.A0o.A0B() != null) {
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                layoutParams.setMargins(AbstractC3768pv.A0V, AbstractC3768pv.A0P, 0, 0);
                addView(this.A0o.A0B(), layoutParams);
                this.A0o.A0B().bringToFront();
            }
            this.A0K = true;
            if (this.A0o.A0D() != null) {
                this.A0o.A0D().AH3(true);
                if (this.A0o.A0B() != null && this.A0o.A05().A32().A0L().A00() > 0) {
                    this.A0K = false;
                    if (this.A0o.A05().A3N()) {
                        this.A0o.A0B().setToolbarActionMode(8);
                    } else {
                        this.A0o.A0B().setToolbarActionMode(2);
                    }
                    new Handler(Looper.getMainLooper()).postDelayed(new RunnableC4127vi(this), this.A0o.A05().A32().A0L().A00());
                }
            }
        }
    }

    private void A10(boolean z, int i) {
        if (this.A0B != null && this.A0r) {
            this.A0B.setCloseButtonVisibility(4);
            getAdContextWrapper().A0F().AD6(!z, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A11(boolean z, boolean z2) {
        AbstractC3837r2 abstractC3837r2A0B;
        if (A16() || (abstractC3837r2A0B = this.A0o.A0B()) == null) {
            return;
        }
        ViewGroup parentView = getParentView();
        View containerView = getContainerView();
        if (parentView == null || containerView == null) {
            return;
        }
        int i = getResources().getConfiguration().orientation;
        if (z) {
            A0m(parentView, containerView, abstractC3837r2A0B, i);
        } else if (z2) {
            A0l(parentView, containerView, abstractC3837r2A0B, i);
        } else {
            A0k(parentView, containerView, i);
        }
    }

    private boolean A12() {
        return this.A0k.A32().A0I().A0B() && this.A0Y && !this.A0Z && !this.A0X;
    }

    private boolean A13() {
        return A1f() && this.A00 == 1;
    }

    private boolean A14() {
        return !this.A0k.A1g().isEmpty();
    }

    private boolean A15() {
        return this.A0J != null && this.A0J.A0t();
    }

    private boolean A16() {
        if (this.A0g != null) {
            if (A17()) {
                boolean z = this.A0a;
                if (A0t[5].charAt(22) != 'h') {
                    throw new RuntimeException();
                }
                String[] strArr = A0t;
                strArr[6] = "RkFhA24zVBAjVRFGxpN6PiMSqalISAFk";
                strArr[1] = "m7GjILWYOwLzdBXJfFmG74Yvfe255Hki";
                if (!z) {
                }
            }
            return false;
        }
        return true;
    }

    private boolean A17() {
        return this.A0g != null && (this.A0g instanceof C1319Be);
    }

    private boolean A18() {
        return this.A0r;
    }

    private boolean A19() {
        return EnumC3659o7.A00(this.A0k.A1a()) == EnumC3659o7.A06;
    }

    private boolean A1A() {
        if (A14() && this.A00 == 2 && (A1l() || this.A0S)) {
            return false;
        }
        return (this.A0k.A32().A0W() && this.A0k.A32().A0L().A05()) || this.A0k.A2H() || A19();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    private boolean A1O(String str) {
        boolean z;
        int i;
        boolean isPortrait = getResources().getConfiguration().orientation == 1;
        if (isPortrait) {
            z = true;
        } else {
            boolean isPortrait2 = AbstractC3746pZ.A05(this.A0d);
            if (isPortrait2) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            int heightPixels = getHeightPixels() * 3;
            if (A0t[5].charAt(22) != 'h') {
                throw new RuntimeException();
            }
            String[] strArr = A0t;
            strArr[7] = "Crgd0dU5LumHlE8IXQgh7W2Xhdhb9e2B";
            strArr[3] = "Nt1dZrrFQSL9RQOat5k1fLtygIJp3z4T";
            i = heightPixels / 4;
        } else {
            i = 0;
        }
        int browserWidthPx = 0;
        String[] strArr2 = A0t;
        if (strArr2[4].charAt(22) != strArr2[0].charAt(22)) {
            if (!z) {
                DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
                browserWidthPx = displayMetrics.widthPixels - ((int) (displayMetrics.heightPixels * this.A0d));
            }
        } else {
            String[] strArr3 = A0t;
            strArr3[4] = "gwm2uejQdnNQppIN21A8o0ea47NUoYct";
            strArr3[0] = "bCng9I7ViRLXIMDVVIDLOuemaTLSx4Wj";
            if (!z) {
                DisplayMetrics displayMetrics2 = getResources().getDisplayMetrics();
                browserWidthPx = displayMetrics2.widthPixels - ((int) (displayMetrics2.heightPixels * this.A0d));
            }
        }
        C4120vb c4120vb = new C4120vb(this.A0o.A06(), new C1486EL(this));
        boolean isPortrait3 = c4120vb.A0D(str, i, browserWidthPx);
        if (!isPortrait3) {
            return false;
        }
        this.A0c = true;
        boolean isPortrait4 = this.A0S;
        if (!isPortrait4) {
            this.A0S = true;
        }
        this.A0H = c4120vb;
        this.A07.setVisibility(8);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final EnumC3079ec A1P(String str) {
        EnumC3079ec enumC3079ec = EnumC3079ec.A08;
        if (!A1l()) {
            if (this.A0I != null && this.A0I.A0I() != null) {
                return this.A0I.A0I().A0E(str);
            }
            if (this.A0G != null && this.A0G.A0G() != null) {
                return this.A0G.A0G().A0E(str);
            }
            return getCtaButton().A0E(str);
        }
        return enumC3079ec;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Q() {
        A0O();
        A0Q();
        if (this.A0A != null) {
            C3755pi c3755pi = this.A0A;
            if (A0t[5].charAt(22) != 'h') {
                throw new RuntimeException();
            }
            String[] strArr = A0t;
            strArr[7] = "52i9e8WETLkhgF5KIajKbsjk1ZrFL9ol";
            strArr[3] = "ALVaF5qKspwcwo7KpGqq8CqLS8STRwIj";
            c3755pi.A06();
        }
        this.A0f.removeCallbacksAndMessages(null);
        this.A0m.A0j();
        if (this.A0G != null) {
            this.A0G.A0H();
        }
        if (this.A0I != null) {
            this.A0I.A0J();
        }
        if (this.A0E != null) {
            this.A0E.A0B();
            this.A0E = null;
        }
        if (this.A0J != null) {
            this.A0J.A0e();
        }
        super.A1Q();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1R() {
        AbstractC3837r2 abstractC3837r2A0B = this.A0o.A0B();
        if (abstractC3837r2A0B != null) {
            abstractC3837r2A0B.setPageDetailsVisible((A1l() || abstractC3837r2A0B.A0E()) ? false : true);
        }
        this.A0Y = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1S() {
        if (this.A0o.A0B() != null) {
            this.A0o.A0B().setPageDetailsVisible(false);
        }
        String[] strArr = A0t;
        if (strArr[4].charAt(22) != strArr[0].charAt(22)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0t;
        strArr2[6] = "pWoqUfOIG2HtinuKZOs1EcJfzQMTaK7r";
        strArr2[1] = "zjDaVmJy4rpH5tBYAZ81TYkepPBNxFtJ";
        this.A0Y = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1T() {
        this.A0X = false;
        if (this.A0k.A3G() && !A17()) {
            int persistentForcedNtdPlays = this.A0k.A32().A0I().A04();
            int unskippableSeconds = this.A0k.A30();
            this.A0R = true;
            this.A0A = new C3755pi(persistentForcedNtdPlays * unskippableSeconds, new C1484EJ(this));
            this.A0A.A07();
        }
        A10(true, 3);
        this.A0m.A0n();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1U() {
        this.A0X = this.A0k.A32().A0I().A04() > 0;
        A10(false, 2);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1V() {
        this.A0M = true;
        this.A0V = true;
        if (!this.A0L && this.A0j != null) {
            A0u(((C11057v) this.A0j).A0O().toString());
            A0y(true);
        }
        InterfaceC4069um ntdHideCallback = getNtdHideCallback();
        if (A0t[5].charAt(22) != 'h') {
            throw new RuntimeException();
        }
        A0t[5] = "xAQkdeCOSEKwr3lN6vkAoAhJxWpMRcOM";
        if (ntdHideCallback != null) {
            getNtdHideCallback().AEO(this.A0g);
        }
        if (this.A0k.A1N() >= 0) {
            this.A0e.postDelayed(this.A0q, this.A0k.A1N());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1W(int i) {
        if (this.A0k.A1c().equals(A0M(90, 14, 109))) {
            this.A0m.A0s(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
        this.A0m.setInfo(c3116fE.A0J(), c3116fE.A0K(), str, this.A0k.A35().A01(), this.A0o.A09(), this.A0n);
        this.A0m.getCTAButton().setIsInAppBrowser(true);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Y(C09585Y c09585y) {
        super.A1Y(c09585y);
        if (A13()) {
            A0c();
        } else if (A1A() && !A1l()) {
            A0z(true);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Z(C1292BD c1292bd) {
        super.A1Z(c1292bd);
        this.A0o.A06().A0F().AM1(AbstractC3746pZ.A00(this.A0d), getResources().getConfiguration().orientation, true, false, AbstractC3082ef.A0C());
        this.A0a = true;
        A0g(getResources().getConfiguration().orientation);
        this.A0m.setVisibility(0);
        A11(this.A0L, false);
        this.A0m.A0u(getResources().getConfiguration().orientation);
        this.A0m.bringToFront();
        A0e();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1a(C09555V c09555v, int i) {
        super.A1a(c09555v, i);
        this.A01 = i;
        int duration = this.A0g != null ? ((C1319Be) this.A0g).getDuration() : 0;
        int videoDuration = c09555v.A00();
        this.A0m.A0s(((duration * i) + videoDuration) / 1000);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1b(boolean z) {
        super.A1b(z);
        if (this.A0A != null) {
            this.A0A.A06();
        }
        this.A0m.A0m(z);
        if (this.A0G != null) {
            this.A0G.A0J(z);
        }
        if (this.A0I != null) {
            this.A0I.A0K(z);
        }
        C4027u6 c4027u6 = this.A0E;
        String[] strArr = A0t;
        if (strArr[6].charAt(28) == strArr[1].charAt(28)) {
            throw new RuntimeException();
        }
        A0t[2] = "rLKzGG5l7KbHxUsHVHIdLiRc7TCAtTAo";
        if (c4027u6 != null && getResources().getConfiguration().orientation == 1) {
            C4027u6 c4027u7 = this.A0E;
            String[] strArr2 = A0t;
            if (strArr2[6].charAt(28) == strArr2[1].charAt(28)) {
                throw new RuntimeException();
            }
            String[] strArr3 = A0t;
            strArr3[4] = "fsAYZDZshJSrgABpxEQTCWeaOuw8LFzd";
            strArr3[0] = "ZAGVldjcvrMy6LHmcNTH7vedx8MwbbFW";
            c4027u7.A0C();
        }
        if (this.A0J != null) {
            this.A0J.A0f();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1c(boolean z) {
        super.A1c(z);
        if (this.A0A != null) {
            this.A0A.A07();
        }
        if (this.A0J != null) {
            this.A0J.A0g();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1d() {
        return A1A();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1e() {
        return !A1l();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1f() {
        return A14();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1h(int i, int i2, Intent intent) {
        if (i == C4120vb.A09 && this.A0c) {
            A0U();
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1i(boolean z) {
        if (A13()) {
            A0c();
            return true;
        }
        if (A15()) {
            return true;
        }
        if (A12()) {
            getAdContextWrapper().A0F().AD9();
            if (this.A0F != null) {
                this.A0F.A07(this);
            }
            return true;
        }
        if (A1A()) {
            C1694Hi adContextWrapper = getAdContextWrapper();
            if (A0t[5].charAt(22) != 'h') {
                throw new RuntimeException();
            }
            String[] strArr = A0t;
            strArr[6] = "UU5V430OEucIXOzz09fXY2jqTsmaQQmd";
            strArr[1] = "7gxBj73w6R3yQwCjOMqcudQaR8uM9tkU";
            adContextWrapper.A0F().ADA();
            if (this.A0g instanceof C1319Be) {
                C1319Be simpleVideoView = (C1319Be) this.A0g;
                simpleVideoView.A0i(true);
            }
            A0z(true);
            return true;
        }
        getAdContextWrapper().A0F().AD7();
        return false;
    }

    public final /* synthetic */ void A1j() {
        if (this.A0o.A0B() != null) {
            this.A0o.A0B().setToolbarActionMode(getCloseButtonStyle());
        }
    }

    public final void A1k(boolean z) {
        A0z(z);
    }

    public final boolean A1l() {
        return this.A0L;
    }

    public final boolean A1m() {
        return this.A0W;
    }

    public final boolean A1n() {
        return this.A0K;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public int getCloseButtonStyle() {
        if (this.A0k.A32().A0I().A02() >= 0 && A1e()) {
            if (this.A0k.A3G() && this.A01 < this.A0k.A30() && A17()) {
                return 8;
            }
            if ((this.A0k.A3G() && this.A0R && !A17()) || this.A0X || this.A0Y) {
                return 8;
            }
        }
        if (this.A0X) {
            return 2;
        }
        if (this.A0k.A32().A0I().A0B()) {
            return 1;
        }
        if (this.A0Y) {
            String[] strArr = A0t;
            if (strArr[6].charAt(28) != strArr[1].charAt(28)) {
                A0t[2] = "lO62xE2wBKbpT5YeAQznNt85o8q3UObG";
                return 4;
            }
        } else {
            if (A13()) {
                return 1;
            }
            boolean zA1A = A1A();
            if (A0t[2].charAt(10) == 'b') {
                A0t[2] = "PavIlbPm3dbRtnUrnwOq8fSdfk9XFuG0";
                if (zA1A) {
                    return 1;
                }
                if (!this.A0b) {
                    boolean z = this.A0c;
                    String[] strArr2 = A0t;
                    if (strArr2[7].charAt(4) != strArr2[3].charAt(4)) {
                        String[] strArr3 = A0t;
                        strArr3[4] = "1gqLJGPiNyxZ3RpZ4Gub3ZekzXipIRvT";
                        strArr3[0] = "YVpYgXka4o8c2a3l0aVJrleEZzGXbFS8";
                        if (!z || TextUtils.isEmpty(this.A0k.A36().A05())) {
                            return super.getCloseButtonStyle();
                        }
                    }
                }
                this.A0b = true;
                return 9;
            }
        }
        throw new RuntimeException();
    }

    private View getContainerView() {
        if (this.A0g != null && A17()) {
            return ((C1319Be) this.A0g).getVideoView();
        }
        return this.A08;
    }

    private int getHeightPixels() {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        return displayMetrics.heightPixels;
    }

    private ViewGroup getParentView() {
        if (A17()) {
            return (ViewGroup) this.A0g;
        }
        return this.A09;
    }

    private ViewOnClickListenerC1512El getRegularCtaForEndCard() {
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = new ViewOnClickListenerC1512El(getAdContextWrapper(), this.A0o.A05().A1X(), this.A0k.A31().A01(), getAdEventManager(), this.A0o.A0C(), (C2919c2) null, this.A0o.A0A(), this.A0k.A33());
        viewOnClickListenerC1512El.setViewShowsOverMedia(true);
        AbstractC3811qc.A0L(viewOnClickListenerC1512El);
        viewOnClickListenerC1512El.setText(this.A0k.A32().A0K().A05());
        AbstractC3811qc.A0H(1001, viewOnClickListenerC1512El);
        viewOnClickListenerC1512El.setCta(this.A0k.A32().A0K(), this.A0k.A37(), new HashMap(), null);
        return viewOnClickListenerC1512El;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.A0W) {
            if (Build.VERSION.SDK_INT >= 35) {
                Object parent = getParent();
                if (parent instanceof View) {
                    View view = (View) parent;
                    view.setFitsSystemWindows(false);
                    view.setPadding(0, 0, 0, 0);
                    return;
                }
                return;
            }
            return;
        }
        A11(this.A0L, false);
        if (this.A0E != null) {
            this.A0E.A0D(configuration.orientation);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public void setChainedWatchAndBrowseSkippableStatus(boolean z) {
        A10(z, 4);
    }

    public void setChildChainedAd(boolean z) {
        this.A0T = z;
    }

    private void setUpBrowserControls(C1531F4 c1531f4) {
        AbstractC3811qc.A0K(this.A0B);
        this.A0B = new C1535F8(this.A0o.A06(), c1531f4, true);
        if (this.A0r) {
            A10(false, 1);
        }
        c1531f4.setBrowserNavigationListener(this.A0B.getBrowserNavigationListener());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(AbstractC3768pv.A0X, AbstractC3768pv.A0X, AbstractC3768pv.A0X, AbstractC3768pv.A0X);
        this.A0B.setListener(new C1480EF(this));
        this.A07.addView(this.A0B, layoutParams);
        AbstractC3811qc.A0K(this.A0C);
        this.A0C = new C3975tG(this.A0o.A06(), null, R.attr.progressBarStyleHorizontal);
        this.A07.addView(this.A0C, new LinearLayout.LayoutParams(-1, A0u));
    }
}
