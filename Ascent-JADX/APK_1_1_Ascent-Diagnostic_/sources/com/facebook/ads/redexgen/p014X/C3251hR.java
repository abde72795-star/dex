package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hR */
/* JADX INFO: loaded from: assets.dex */
public final class C3251hR {
    public ViewOnClickListenerC1512El A00;
    public final AbstractC1901LA A01;
    public final C3112fA A02;
    public final C3123fL A03;
    public final C3128fQ A04;
    public final C3137fZ A05;
    public final C1694Hi A06;
    public final C3616nO A07;
    public static String[] A08 = {"67PC1vS7qkP", "IjFo3BG6VwtzNtFBLMxB3hm7uxcMitzp", "CicRHWg02u8tYTVNboa", "Lc1HqPOOGgkkm0o4iF185HVfJQb2Oy4J", "rfUiy7qGv2cTTJD", "veTQu7RBhk0w6DuY7Y8JViB1PkIKs", "nFnk8VxBkehLa6QhTm5QccOE2IAl", "l0nPd7gOfqjUiTZVoVDHfvPfOU4VPF8e"};
    public static final int A0B = (int) (AbstractC3770px.A02 * 4.0f);
    public static final int A09 = (int) (AbstractC3770px.A02 * 72.0f);
    public static final int A0A = (int) (AbstractC3770px.A02 * 8.0f);

    public C3251hR(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA) {
        this.A06 = c1694Hi;
        this.A07 = new C3616nO(abstractC1901LA.A37(), interfaceC3608nG);
        this.A02 = abstractC1901LA.A31();
        this.A03 = abstractC1901LA.A32().A0J();
        this.A05 = abstractC1901LA.A35();
        this.A04 = abstractC1901LA.A32().A0L();
        this.A01 = abstractC1901LA;
    }

    private View A00(ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        C4052uV c4052uV = new C4052uV(this.A06, this.A02.A01(), true, false, false);
        c4052uV.A04(this.A03.A0H(), this.A03.A04(), null, false, true);
        c4052uV.setAlignment(17);
        C4046uP c4046uP = new C4046uP(this.A06);
        AbstractC3811qc.A0O(c4046uP, 0);
        c4046uP.setRadius(50);
        new AsyncTaskC1520Et(c4046uP, this.A06).A04().A07(this.A05.A01());
        LinearLayout linearLayout = new LinearLayout(this.A06);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.addView(c4046uP, new LinearLayout.LayoutParams(A09, A09));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, A0A, 0, A0A);
        linearLayout.addView(c4052uV, layoutParams);
        if (viewOnClickListenerC1512El != null) {
            AbstractC3811qc.A0K(viewOnClickListenerC1512El);
            linearLayout.addView(viewOnClickListenerC1512El, layoutParams);
            viewOnClickListenerC1512El.setPadding(AbstractC3768pv.A0c, 0, AbstractC3768pv.A0c, 0);
            if (TextUtils.isEmpty(viewOnClickListenerC1512El.getText())) {
                AbstractC3811qc.A0I(viewOnClickListenerC1512El);
            }
        }
        return linearLayout;
    }

    private C10727O A01() {
        C10727O c10727o = new C10727O(this.A06);
        c10727o.setLayoutManager(new C1780J7(this.A06, 0, false));
        c10727o.setAdapter(new C1334Bt(this.A06, this.A04.A03(), A0B, this.A00));
        return c10727o;
    }

    private final EnumC3252hS A02() {
        if (!this.A04.A03().isEmpty()) {
            return EnumC3252hS.A04;
        }
        EnumC3252hS enumC3252hS = EnumC3252hS.A03;
        String[] strArr = A08;
        if (strArr[3].charAt(8) == strArr[7].charAt(8)) {
            throw new RuntimeException();
        }
        A08[4] = "qwlEjiYhEcV8j1J";
        return enumC3252hS;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    public final Pair<EnumC3252hS, View> A03(ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        EnumC3252hS enumC3252hSA02;
        View viewA01;
        ViewOnClickListenerC1512El viewOnClickListenerC1512El2;
        this.A00 = viewOnClickListenerC1512El;
        if (this.A00 != null) {
            ViewOnClickListenerC1512El viewOnClickListenerC1512El3 = this.A00;
            C3116fE c3116fEA32 = this.A01.A32();
            if (A08[4].length() == 15) {
                String[] strArr = A08;
                strArr[3] = "Oe6IO8Uak3tx5GvHWoKp5mKUb4E2rtDt";
                strArr[7] = "t7tx5cDm578ghKblxCWBuUm65hKnqcQl";
                viewOnClickListenerC1512El3.A0G(c3116fEA32.A0K());
                enumC3252hSA02 = A02();
                switch (enumC3252hSA02.ordinal()) {
                    case 0:
                        viewA01 = A01();
                        break;
                    default:
                        viewOnClickListenerC1512El2 = this.A00;
                        if (A08[1].charAt(8) != 'B') {
                            String[] strArr2 = A08;
                            strArr2[3] = "Zp7LuBr5a7K9gEFEeOpzYbARSVoCtcwg";
                            strArr2[7] = "303OjW9Y3KvsAANvIIzHKKxaCufSpSA6";
                            viewA01 = A00(viewOnClickListenerC1512El2);
                        }
                        break;
                }
                AbstractC3618nQ.A04(viewA01, this.A07, EnumC3615nN.A0S);
                return new Pair<>(enumC3252hSA02, viewA01);
            }
        } else {
            enumC3252hSA02 = A02();
            switch (enumC3252hSA02.ordinal()) {
                case 0:
                    viewA01 = A01();
                    break;
                default:
                    viewOnClickListenerC1512El2 = this.A00;
                    if (A08[1].charAt(8) != 'B') {
                        String[] strArr3 = A08;
                        strArr3[3] = "Zp7LuBr5a7K9gEFEeOpzYbARSVoCtcwg";
                        strArr3[7] = "303OjW9Y3KvsAANvIIzHKKxaCufSpSA6";
                        viewA01 = A00(viewOnClickListenerC1512El2);
                    }
                    break;
            }
            AbstractC3618nQ.A04(viewA01, this.A07, EnumC3615nN.A0S);
            return new Pair<>(enumC3252hSA02, viewA01);
        }
        throw new RuntimeException();
    }
}
