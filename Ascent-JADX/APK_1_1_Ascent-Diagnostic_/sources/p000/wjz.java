package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wjz extends cxy implements xjz {
    public wjz() {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strMo29885c = mo29885c();
                parcel2.writeNoException();
                parcel2.writeString(strMo29885c);
                return true;
            case 3:
                List listMo29893z1 = mo29893z1();
                parcel2.writeNoException();
                parcel2.writeList(listMo29893z1);
                return true;
            case 4:
                String strMo29886d = mo29886d();
                parcel2.writeNoException();
                parcel2.writeString(strMo29886d);
                return true;
            case 5:
                c9z c9zVarMo29869A1 = mo29869A1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, c9zVarMo29869A1);
                return true;
            case 6:
                String strMo29874E1 = mo29874E1();
                parcel2.writeNoException();
                parcel2.writeString(strMo29874E1);
                return true;
            case 7:
                String strMo29871B1 = mo29871B1();
                parcel2.writeNoException();
                parcel2.writeString(strMo29871B1);
                return true;
            case 8:
                double dMo29873D1 = mo29873D1();
                parcel2.writeNoException();
                parcel2.writeDouble(dMo29873D1);
                return true;
            case 9:
                String strMo29872C1 = mo29872C1();
                parcel2.writeNoException();
                parcel2.writeString(strMo29872C1);
                return true;
            case 10:
                String strMo29875F1 = mo29875F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo29875F1);
                return true;
            case 11:
                jf10 jf10VarMo29877H1 = mo29877H1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarMo29877H1);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                olb olbVarMo29887f = mo29887f();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo29887f);
                return true;
            case 14:
                olb olbVarMo29876G1 = mo29876G1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo29876G1);
                return true;
            case 15:
                olb olbVarMo29888m = mo29888m();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo29888m);
                return true;
            case 16:
                Bundle bundleMo29878H2 = mo29878H2();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleMo29878H2);
                return true;
            case 17:
                boolean zMo29881K1 = mo29881K1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(zMo29881K1 ? 1 : 0);
                return true;
            case 18:
                boolean zMo29892u0 = mo29892u0();
                parcel2.writeNoException();
                ClassLoader classLoader3 = dxy.f25282a;
                parcel2.writeInt(zMo29892u0 ? 1 : 0);
                return true;
            case 19:
                mo29884W3();
                parcel2.writeNoException();
                return true;
            case 20:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo29882O(olbVarM8891b);
                parcel2.writeNoException();
                return true;
            case 21:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo29890p1(olbVarM8891b2, olbVarM8891b3, olbVarM8891b4);
                parcel2.writeNoException();
                return true;
            case 22:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo29891q2(olbVarM8891b5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fMo29889o = mo29889o();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo29889o);
                return true;
            case 24:
                float fMo29870B = mo29870B();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo29870B);
                return true;
            case 25:
                float fMo29883V = mo29883V();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo29883V);
                return true;
            case 26:
                mo29880K0();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
