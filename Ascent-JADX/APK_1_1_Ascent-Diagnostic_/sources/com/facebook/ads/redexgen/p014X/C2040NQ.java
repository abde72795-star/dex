package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NQ */
/* JADX INFO: loaded from: assets.dex */
public class C2040NQ extends IOException {
    public static final long serialVersionUID = 1;
    public final int A00;

    public C2040NQ(int i) {
        this.A00 = i;
    }

    public C2040NQ(String str, int i) {
        super(str);
        this.A00 = i;
    }

    public C2040NQ(String str, Throwable th, int i) {
        super(str, th);
        this.A00 = i;
    }

    public C2040NQ(Throwable th, int i) {
        super(th);
        this.A00 = i;
    }

    public static boolean A02(IOException iOException) {
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof C2040NQ) && ((C2040NQ) cause).A00 == 2008) {
                return true;
            }
        }
        return false;
    }
}
