package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class un00 {
    /* JADX INFO: renamed from: a */
    public static final utz m36795a(Context context, VersionInfoParcel versionInfoParcel, pm20 pm20Var) {
        Locale locale;
        zzcec zzcecVar = pm20Var.f72488A;
        if (zzcecVar == null) {
            return null;
        }
        tm20 tm20Var = pm20Var.f72559s;
        String str = tm20Var != null ? tm20Var.f86650b : null;
        utz utzVar = new utz();
        utzVar.f90175c = new ArrayList();
        utzVar.f90176d = new ArrayList();
        utzVar.f90180h = new Object();
        utzVar.f90181i = new HashSet();
        utzVar.f90182j = false;
        utzVar.f90183k = false;
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        utzVar.f90177e = context;
        utzVar.f90174b = new LinkedHashMap();
        utzVar.f90179g = zzcecVar;
        Iterator it = zzcecVar.f13935g.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            locale = Locale.ENGLISH;
            if (!zHasNext) {
                break;
            }
            utzVar.f90181i.add(((String) it.next()).toLowerCase(locale));
        }
        utzVar.f90181i.remove("cookie".toLowerCase(locale));
        qx40 qx40VarM2284D = b050.m2284D();
        qx40VarM2284D.m36906c();
        ((b050) qx40VarM2284D.f90105d).m2298O(9);
        if (str != null) {
            qx40VarM2284D.m36906c();
            ((b050) qx40VarM2284D.f90105d).m2288E(str);
            qx40VarM2284D.m36906c();
            ((b050) qx40VarM2284D.f90105d).m2289F(str);
        }
        rx40 rx40VarM35592A = sx40.m35592A();
        String str2 = utzVar.f90179g.f13931c;
        if (str2 != null) {
            rx40VarM35592A.m36906c();
            ((sx40) rx40VarM35592A.f90105d).m35593B(str2);
        }
        sx40 sx40Var = (sx40) rx40VarM35592A.m36907d();
        qx40VarM2284D.m36906c();
        ((b050) qx40VarM2284D.f90105d).m2290G(sx40Var);
        nz40 nz40VarM32600A = oz40.m32600A();
        boolean zM38875c = yzu.m46399a(context).m38875c();
        nz40VarM32600A.m36906c();
        ((oz40) nz40VarM32600A.f90105d).m32603D(zM38875c);
        String str3 = versionInfoParcel.f13589c;
        if (str3 != null) {
            nz40VarM32600A.m36906c();
            ((oz40) nz40VarM32600A.f90105d).m32601B(str3);
        }
        wqa.f95531b.getClass();
        long jM17395a = csa.m17395a(context);
        if (jM17395a > 0) {
            nz40VarM32600A.m36906c();
            ((oz40) nz40VarM32600A.f90105d).m32602C(jM17395a);
        }
        oz40 oz40Var = (oz40) nz40VarM32600A.m36907d();
        qx40VarM2284D.m36906c();
        ((b050) qx40VarM2284D.f90105d).m2295L(oz40Var);
        utzVar.f90173a = qx40VarM2284D;
        return utzVar;
    }
}
