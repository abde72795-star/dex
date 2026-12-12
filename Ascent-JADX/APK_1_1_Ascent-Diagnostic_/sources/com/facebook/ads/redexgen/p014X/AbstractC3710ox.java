package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ox */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3710ox {
    public static String[] A00 = {"XnOcKNlJJ8CDQQR", "VGhv6FkZrITxQRu9gbMUemqcetkh7B5f", "vVz2BTpV32jHfI", "d8hV", "Sy49NQqrKXgvTEWwSBtXX6HecYQBIBGU", "Db46iG0BOxvexN4G9aNEWNZ9mU0XJx13", "mKukGrwwCcIhJco4KmzrvmgYUSCtT5hL", "T8hiTRn5Amgadg81lccjSSIUWb1StHzV"};
    public static final AtomicReference<InterfaceC3709ow> A01 = new AtomicReference<>(null);

    public static InterfaceC3709ow A00() {
        InterfaceC3709ow interfaceC3709ow = A01.get();
        if (A00[5].charAt(26) != '0') {
            throw new RuntimeException();
        }
        String[] strArr = A00;
        strArr[7] = "JAkiPTeS8Sgp4wJmZ2cE1Xuhf0WoAHfE";
        strArr[4] = "TWyum6rZOmg61QmMcVNeRxvFtffIUfDC";
        if (interfaceC3709ow == null) {
            InterfaceC3709ow errorLogger = new C1602GE();
            return errorLogger;
        }
        return interfaceC3709ow;
    }

    public static void A01(InterfaceC3709ow interfaceC3709ow) {
        A01.set(interfaceC3709ow);
    }
}
