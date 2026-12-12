package io.appmetrica.analytics.impl;

import android.content.Context;
import android.util.SparseArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8925Yc {
    /* JADX INFO: renamed from: a */
    public final int m24278a() {
        return 116;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo23834a(int i);

    /* JADX INFO: renamed from: a */
    public final synchronized void m24279a(Context context) {
        try {
            int iMo23835b = mo23835b();
            if (iMo23835b != 116) {
                if (iMo23835b < 116) {
                    SparseArray sparseArrayMo23836c = mo23836c();
                    while (true) {
                        iMo23835b++;
                        if (iMo23835b > 116) {
                            break;
                        }
                        InterfaceC8899Xc interfaceC8899Xc = (InterfaceC8899Xc) sparseArrayMo23836c.get(iMo23835b);
                        if (interfaceC8899Xc != null) {
                            interfaceC8899Xc.mo23862a(context);
                        }
                    }
                }
                mo23834a(116);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo23835b();

    /* JADX INFO: renamed from: c */
    public abstract SparseArray mo23836c();
}
