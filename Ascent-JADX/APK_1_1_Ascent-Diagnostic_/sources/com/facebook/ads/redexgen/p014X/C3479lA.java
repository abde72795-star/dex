package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.lA */
/* JADX INFO: loaded from: assets.dex */
public class C3479lA extends ContextWrapper {
    public final InterfaceC3481lC A00;
    public final AtomicReference<String> A01;

    public C3479lA(Context context, InterfaceC3481lC interfaceC3481lC) {
        super(context.getApplicationContext());
        this.A01 = new AtomicReference<>();
        this.A00 = interfaceC3481lC;
    }

    public final InterfaceC3024dj A00(C3479lA c3479lA) {
        return this.A00.A8n(c3479lA);
    }

    public final InterfaceC3472l3 A01() {
        return this.A00.A7r();
    }

    public final C1693Hh A02() {
        return this.A00.A9c(this);
    }

    public final InterfaceC3480lB A03() {
        return this.A00.A7e(this);
    }

    public final InterfaceC3482lD A04() {
        return this.A00.A8Y(this);
    }

    public final InterfaceC3484lF A05() {
        return this.A00.A9b(this);
    }

    public final InterfaceC3485lG A06() {
        return this.A00.A9s();
    }

    public final InterfaceC3496lR A07() {
        return this.A00.A8M(this);
    }

    public final InterfaceC3509le A08() {
        return this.A00.A8O(this);
    }

    public final C3540mA A09() {
        return this.A00.A9j();
    }

    public final InterfaceC3608nG A0A() {
        return this.A00.A7N(A02());
    }

    public final InterfaceC3620nS A0B() {
        return this.A00.A9d(A02());
    }

    public final String A0C() {
        return this.A01.get();
    }

    public final void A0D(String str) {
        this.A01.set(str);
    }
}
