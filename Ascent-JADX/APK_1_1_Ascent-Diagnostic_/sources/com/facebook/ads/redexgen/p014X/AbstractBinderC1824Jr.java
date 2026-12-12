package com.facebook.ads.redexgen.p014X;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jr */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractBinderC1824Jr extends Binder {
    public static String[] A00 = {"ffE", "sdO4olSjVqEdMqQVERJmpH", "V5ZNgdZxj", "xN21IZnnCVsOAG7", "le9pvkcGozoJcN0rgEGWAi904lq", "iM3YLscjMRqpeZ6LGtl1sZgubTh", "r9D9IxE", "oJWJnsMa3mxPolzWOg5TaX2nVEsKAdwZ"};
    public static final int A01;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static AbstractC12029l<Bundle> A00(IBinder iBinder) {
        C09024e c09024eA01 = AbstractC12029l.A01();
        int i = 0;
        int i2 = 1;
        while (i2 != 0) {
            Parcel parcelObtain = Parcel.obtain();
            if (A00[3].length() == 21) {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[4] = "ObW4G5OfoNZQaJSbaKlFQzia2U1";
            strArr[1] = "tAZqcWoM2jmMSNwdAp7onK";
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInt(i);
                try {
                    iBinder.transact(1, parcelObtain, parcelObtain2, 0);
                    while (true) {
                        i2 = parcelObtain2.readInt();
                        if (i2 == 1) {
                            c09024eA01.A04((Bundle) AbstractC1939Ln.A01(parcelObtain2.readBundle()));
                            i++;
                        }
                    }
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                } catch (RemoteException e) {
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                parcelObtain2.recycle();
                parcelObtain.recycle();
                throw th;
            }
        }
        return c09024eA01.A05();
    }

    static {
        A01 = AbstractC2015N1.A02 >= 30 ? IBinder.getSuggestedMaxIpcSizeBytes() : 65536;
    }
}
