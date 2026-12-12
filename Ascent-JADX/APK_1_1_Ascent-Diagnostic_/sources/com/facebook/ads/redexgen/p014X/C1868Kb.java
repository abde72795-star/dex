package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kb */
/* JADX INFO: loaded from: assets.dex */
public final class C1868Kb {
    public static String[] A02 = {"5FV08b95yLvtZwZrNxGpn8iKRE", "GXQcNhF1paiKbMyxV9", "Wo8eluhVPqVsTbP5KKxt", "wjBjQ78OlGhMWfzsjfzFWV8qQjT", "YpT7RYUrHnZfByTATm5ldFxQvD9tLwOd", "HeJj8ROU5xVgtZb2mGvRb", "dbFS2unVwrrJA2FQ7HsqBfbhqAqEC2Oq", "EEG8Nl4mUCP5n3Hlp7DD9mLhAb1vjNJk"};
    public boolean A00;
    public final SparseBooleanArray A01 = new SparseBooleanArray();

    public final C1868Kb A00(int i) {
        AbstractC1939Ln.A08(!this.A00);
        this.A01.append(i, true);
        return this;
    }

    public final C1868Kb A01(int i, boolean z) {
        if (z) {
            C1868Kb c1868KbA00 = A00(i);
            if (A02[2].length() != 20) {
                throw new RuntimeException();
            }
            A02[4] = "T7xmkUdaLIne0yF5owMg3GCob8tJwFRt";
            return c1868KbA00;
        }
        return this;
    }

    public final C1868Kb A02(C1869Kc c1869Kc) {
        for (int i = 0; i < i; i++) {
            int i2 = c1869Kc.A01(i);
            A00(i2);
        }
        return this;
    }

    public final C1868Kb A03(int... iArr) {
        for (int i : iArr) {
            A00(i);
        }
        return this;
    }

    public final C1869Kc A04() {
        AbstractC1939Ln.A08(!this.A00);
        this.A00 = true;
        return new C1869Kc(this.A01);
    }
}
