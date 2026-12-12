package p000;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g810 extends cxy implements IInterface {

    /* JADX INFO: renamed from: c */
    public String f31808c;

    /* JADX INFO: renamed from: d */
    public l210 f31809d;

    /* JADX INFO: renamed from: e */
    public q210 f31810e;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        List list;
        c9z c9zVar;
        olb olbVar;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(this.f31809d);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, objectWrapper);
                return true;
            case 3:
                String strM33658a = this.f31810e.m33658a();
                parcel2.writeNoException();
                parcel2.writeString(strM33658a);
                return true;
            case 4:
                q210 q210Var = this.f31810e;
                synchronized (q210Var) {
                    list = q210Var.f73955e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strM33660c = this.f31810e.m33660c();
                parcel2.writeNoException();
                parcel2.writeString(strM33660c);
                return true;
            case 6:
                q210 q210Var2 = this.f31810e;
                synchronized (q210Var2) {
                    c9zVar = q210Var2.f73970t;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, c9zVar);
                return true;
            case 7:
                String strM33662e = this.f31810e.m33662e();
                parcel2.writeNoException();
                parcel2.writeString(strM33662e);
                return true;
            case 8:
                String strM33663f = this.f31810e.m33663f();
                parcel2.writeNoException();
                parcel2.writeString(strM33663f);
                return true;
            case 9:
                Bundle bundleM33661d = this.f31810e.m33661d();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleM33661d);
                return true;
            case 10:
                this.f31809d.m28586n();
                parcel2.writeNoException();
                return true;
            case 11:
                jf10 jf10VarM33672s = this.f31810e.m33672s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarM33672s);
                return true;
            case 12:
                Bundle bundle = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                l210 l210Var = this.f31809d;
                synchronized (l210Var) {
                    l210Var.f56350n.mo3593h(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                boolean zM28587o = this.f31809d.m28587o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM28587o ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
                dxy.m18830f(parcel);
                l210 l210Var2 = this.f31809d;
                synchronized (l210Var2) {
                    l210Var2.f56350n.mo3600o(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                x8z x8zVarM33673t = this.f31810e.m33673t();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, x8zVarM33673t);
                return true;
            case 16:
                q210 q210Var3 = this.f31810e;
                synchronized (q210Var3) {
                    olbVar = q210Var3.f73967q;
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVar);
                return true;
            case 17:
                String str = this.f31808c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
