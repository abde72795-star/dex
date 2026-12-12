package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.ads.androidx.media3.common.Bundleable;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Lt */
/* JADX INFO: loaded from: assets.dex */
public final class C1945Lt {
    public static String[] A00 = {"4iWaQX9QL0TV7ciG", "xT1DBnx3cgqSI1EHRIJwYOLbDuZXZSSy", "zf4ERY3epGDBpzw7qq", "RVk2EvtAO6JxDlUsvytnaWlyeZGN0zQx", "4SbbE41KWjNAZ40flvn9aeYMmzNdDWTu", "VvpAlJlvg5jCIDhdzyGj2bOvFlVVLQ9f", "Y1o2uThHomph9fqnYqxDCn", "j5QvKsjh7m2QCLDYHybofUYs0e8V1AN4"};

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static <T extends InterfaceC1826Jt> AbstractC12029l<T> A01(InterfaceC1825Js<T> interfaceC1825Js, List<Bundle> list) {
        C09024e c09024eA01 = AbstractC12029l.A01();
        for (int i = 0; i < list.size(); i++) {
            c09024eA01.A04(interfaceC1825Js.A7F((Bundle) AbstractC1939Ln.A01(list.get(i))));
        }
        return c09024eA01.A05();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Js != com.facebook.ads.androidx.media3.common.Bundleable$Creator<T extends com.facebook.ads.redexgen.X.Jt> */
    public static <T extends InterfaceC1826Jt> SparseArray<T> A00(InterfaceC1825Js<T> interfaceC1825Js, SparseArray<Bundle> sparseArray) {
        Bundleable.Creator<T> creator = new SparseArray<>(sparseArray.size());
        int i = 0;
        while (true) {
            int size = sparseArray.size();
            int i2 = A00[1].charAt(5);
            if (i2 == 84) {
                throw new RuntimeException();
            }
            A00[0] = "yJ7q7c4kcteAallN";
            if (i < size) {
                int i3 = sparseArray.keyAt(i);
                creator.put(i3, interfaceC1825Js.A7F(sparseArray.valueAt(i)));
                i++;
            } else {
                return creator;
            }
        }
    }

    public static void A02(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader((ClassLoader) AbstractC2015N1.A0f(C1945Lt.class.getClassLoader()));
        }
    }
}
