package yads;

import android.content.Context;
import java.util.ArrayList;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ed3 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m40768a(Context context) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new a93(context));
        y05 y05Var = new y05(context);
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        if (jy4VarM42560a.f107088e == 0 || jy4VarM42560a.f107094g) {
            return arrayList;
        }
        if (ck2.f102034b == null) {
            synchronized (ck2.f102033a) {
                if (ck2.f102034b == null) {
                    ck2.f102034b = new xe2(context, "com.google.android.gms.location.LocationServices");
                }
            }
        }
        xe2 xe2Var = ck2.f102034b;
        if (xe2Var == null) {
            guv.m21655B("Required value was null.");
            return null;
        }
        arrayList.add(xe2Var);
        arrayList.add(jm2.m41840a(context));
        return arrayList;
    }
}
