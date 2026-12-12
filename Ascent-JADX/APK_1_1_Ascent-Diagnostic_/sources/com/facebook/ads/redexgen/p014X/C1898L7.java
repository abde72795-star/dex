package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.L7 */
/* JADX INFO: loaded from: assets.dex */
public final class C1898L7 {
    public static String[] A02 = {"SQo4RrLzF", "jPCz6PYNJUbTykU8CCW9dGszrDnifOAR", "KesQWu7GH", "ekyj6ghr92eupjgSNtsQJYpTWv5WbeKj", "QXJrQi1lVZYEXiLwDFv7zwiJMniia7MH", "eplt6KvTCtdOQ0wVtLKlLGCjMoiCj9el", "H", "svpDYXgEYoijXdrxWcelK3hNiLhAHVy7"};
    public final int A00;
    public final int A01;

    public C1898L7(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public final int A00() {
        switch (this.A00) {
            case 2:
                return 10;
            case 5:
                return 11;
            case 22:
                return 1073741824;
            case 23:
                return 15;
            case 29:
                return 12;
            case 42:
                if (A02[6].length() != 1) {
                    throw new RuntimeException();
                }
                A02[6] = "b";
                return 16;
            default:
                return 0;
        }
    }
}
