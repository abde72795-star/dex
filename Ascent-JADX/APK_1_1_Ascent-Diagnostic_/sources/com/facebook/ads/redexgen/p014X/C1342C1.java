package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C1 */
/* JADX INFO: loaded from: assets.dex */
public final class C1342C1 extends AbstractC3360jE {
    public static String[] A08 = {"FXqlzRGtImhOdfWqCRyac46PuEORcVHh", "tin0mHuxCmVFWzwOygyTfmqlJ9Mzxl7D", "VABdh0TJ2eWi98wNTSIP5bEHQKFvO8pS", "n", "wryP", "p7AsImouYb7XdSCXwl9kOcdMHl7Wlu5Y", "TIzINHzpeOxuFps4upXK4j08MllXArTc", "oGk0V5WwsqztiP1ME5WI8pfP"};
    public C3131fT A00;
    public AbstractC2920c3 A01;
    public C2919c2 A02;
    public final SparseBooleanArray A03;
    public final C1694Hi A04;
    public final AbstractC09675h A05;
    public final C2919c2 A06;
    public final boolean A07;

    public C1342C1(AbstractC09675h abstractC09675h, SparseBooleanArray sparseBooleanArray, C2919c2 c2919c2, C1694Hi c1694Hi, C3131fT c3131fT, boolean z) {
        super(abstractC09675h);
        this.A04 = c1694Hi;
        this.A05 = abstractC09675h;
        this.A03 = sparseBooleanArray;
        this.A06 = c2919c2;
        this.A00 = c3131fT;
        this.A07 = z;
    }

    private void A05(InterfaceC3608nG interfaceC3608nG, C3802qT c3802qT, String str, List<C3344iy> list) {
        boolean z = false;
        final boolean z2 = false;
        Iterator<C3344iy> it = list.iterator();
        while (hasUnloggedCard) {
            C3344iy next = it.next();
            boolean hasUnloggedCard = this.A03.get(next.A02());
            if (!hasUnloggedCard) {
                z = true;
            }
            if (next.A02() == 0) {
                z2 = true;
            }
            if (z && z2) {
                break;
            }
        }
        if (!z) {
            return;
        }
        if (this.A02 != null) {
            this.A02.A0V();
            this.A02 = null;
        }
        this.A01 = new C1343C2(this, str, list, c3802qT, interfaceC3608nG);
        this.A02 = new C2919c2(this.A05, 10, new WeakReference(this.A01), this.A04);
        this.A02.A0Y(false);
        this.A02.A0W(100);
        this.A02.A0X(100);
        this.A05.setOnAssetsLoadedListener(new InterfaceC4134vp() { // from class: com.facebook.ads.redexgen.X.C3
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC4134vp
            public final void ADv() {
                this.A00.A0x(z2);
            }
        });
    }

    public final void A0w(InterfaceC3341iv interfaceC3341iv, int i, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C3802qT c3802qT, String str) {
        this.A05.A1u(this.A04, interfaceC3341iv);
        this.A05.setTag(-1593835536, Integer.valueOf(i));
        this.A05.A1p();
        List<C3344iy> listA7q = interfaceC3341iv.A7q();
        if (listA7q != null && !listA7q.isEmpty()) {
            Iterator<C3344iy> it = listA7q.iterator();
            while (it.hasNext()) {
                this.A05.A1v(it.next().A08());
            }
            A05(interfaceC3608nG, c3802qT, str, listA7q);
        }
    }

    public final /* synthetic */ void A0x(boolean z) {
        if (z) {
            C2919c2 c2919c2 = this.A06;
            if (A08[3].length() != 1) {
                throw new RuntimeException();
            }
            A08[3] = "M";
            c2919c2.A0U();
        }
        if (this.A02 != null) {
            this.A02.A0U();
        }
    }
}
