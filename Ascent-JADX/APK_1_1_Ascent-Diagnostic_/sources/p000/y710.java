package p000;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y710 extends cxy implements IInterface {

    /* JADX INFO: renamed from: c */
    public String f100110c;

    /* JADX INFO: renamed from: d */
    public l210 f100111d;

    /* JADX INFO: renamed from: e */
    public q210 f100112e;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        List list;
        c9z c9zVar;
        double d;
        String strM33670q;
        String strM33670q2;
        olb olbVar;
        Parcelable.Creator creator = Bundle.CREATOR;
        l210 l210Var = this.f100111d;
        q210 q210Var = this.f100112e;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(l210Var);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, objectWrapper);
                return true;
            case 3:
                String strM33658a = q210Var.m33658a();
                parcel2.writeNoException();
                parcel2.writeString(strM33658a);
                return true;
            case 4:
                synchronized (q210Var) {
                    list = q210Var.f73955e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strM33660c = q210Var.m33660c();
                parcel2.writeNoException();
                parcel2.writeString(strM33660c);
                return true;
            case 6:
                synchronized (q210Var) {
                    c9zVar = q210Var.f73969s;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, c9zVar);
                return true;
            case 7:
                String strM33662e = q210Var.m33662e();
                parcel2.writeNoException();
                parcel2.writeString(strM33662e);
                return true;
            case 8:
                synchronized (q210Var) {
                    d = q210Var.f73968r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                synchronized (q210Var) {
                    strM33670q = q210Var.m33670q("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM33670q);
                return true;
            case 10:
                synchronized (q210Var) {
                    strM33670q2 = q210Var.m33670q(InAppPurchaseMetaData.KEY_PRICE);
                }
                parcel2.writeNoException();
                parcel2.writeString(strM33670q2);
                return true;
            case 11:
                Bundle bundleM33661d = q210Var.m33661d();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleM33661d);
                return true;
            case 12:
                l210Var.m28586n();
                parcel2.writeNoException();
                return true;
            case 13:
                jf10 jf10VarM33672s = q210Var.m33672s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarM33672s);
                return true;
            case 14:
                Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
                dxy.m18830f(parcel);
                synchronized (l210Var) {
                    l210Var.f56350n.mo3593h(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) dxy.m18826b(parcel, creator);
                dxy.m18830f(parcel);
                boolean zM28587o = l210Var.m28587o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM28587o ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) dxy.m18826b(parcel, creator);
                dxy.m18830f(parcel);
                synchronized (l210Var) {
                    l210Var.f56350n.mo3600o(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                x8z x8zVarM33673t = q210Var.m33673t();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, x8zVarM33673t);
                return true;
            case 18:
                synchronized (q210Var) {
                    olbVar = q210Var.f73967q;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVar);
                return true;
            case 19:
                String str = this.f100110c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
