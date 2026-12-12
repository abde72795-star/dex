package p000;

import android.content.Context;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j810 extends cxy implements u9z {

    /* JADX INFO: renamed from: c */
    public Context f44244c;

    /* JADX INFO: renamed from: d */
    public q210 f44245d;

    /* JADX INFO: renamed from: e */
    public u310 f44246e;

    /* JADX INFO: renamed from: f */
    public l210 f44247f;

    @Override // p000.u9z
    /* JADX INFO: renamed from: A1 */
    public final String mo26077A1() {
        return this.f44245d.m33664g();
    }

    @Override // p000.u9z
    /* JADX INFO: renamed from: F1 */
    public final olb mo26078F1() {
        return new ObjectWrapper(this.f44244c);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        a9z a9zVar;
        String str;
        List<String> arrayList;
        nbo nboVar;
        nbo nboVar2;
        nbo nboVar3;
        nbo nboVar4;
        l210 l210Var;
        u310 u310Var;
        a9z a9zVar2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String string = parcel.readString();
                dxy.m18830f(parcel);
                q210 q210Var = this.f44245d;
                synchronized (q210Var) {
                    nboVar3 = q210Var.f73973w;
                }
                String str2 = (String) nboVar3.get(string);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                q210 q210Var2 = this.f44245d;
                synchronized (q210Var2) {
                    nboVar4 = q210Var2.f73972v;
                }
                c9z c9zVar = (c9z) nboVar4.get(string2);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, c9zVar);
                return true;
            case 3:
                try {
                    q210 q210Var3 = this.f44245d;
                    synchronized (q210Var3) {
                        nboVar = q210Var3.f73972v;
                    }
                    synchronized (q210Var3) {
                        nboVar2 = q210Var3.f73973w;
                    }
                    String[] strArr = new String[nboVar.f62962e + nboVar2.f62962e];
                    int i3 = 0;
                    for (int i4 = 0; i4 < nboVar.f62962e; i4++) {
                        strArr[i3] = (String) nboVar.m30565f(i4);
                        i3++;
                    }
                    while (i2 < nboVar2.f62962e) {
                        strArr[i3] = (String) nboVar2.m30565f(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    fr60.f30317A.f30325h.m34193d("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String strM33664g = this.f44245d.m33664g();
                parcel2.writeNoException();
                parcel2.writeString(strM33664g);
                return true;
            case 5:
                String string3 = parcel.readString();
                dxy.m18830f(parcel);
                l210 l210Var2 = this.f44247f;
                if (l210Var2 != null) {
                    synchronized (l210Var2) {
                        l210Var2.f56350n.mo3608x(string3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                l210 l210Var3 = this.f44247f;
                if (l210Var3 != null) {
                    synchronized (l210Var3) {
                        if (!l210Var3.f56361y) {
                            l210Var3.f56350n.mo3585H1();
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                jf10 jf10VarM33672s = this.f44245d.m33672s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarM33672s);
                return true;
            case 8:
                l210 l210Var4 = this.f44247f;
                if (l210Var4 != null) {
                    l210Var4.m28586n();
                }
                this.f44247f = null;
                this.f44246e = null;
                parcel2.writeNoException();
                return true;
            case 9:
                olb olbVarMo26078F1 = mo26078F1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo26078F1);
                return true;
            case 10:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                boolean zMo26079l0 = mo26079l0(olbVarM8891b);
                parcel2.writeNoException();
                parcel2.writeInt(zMo26079l0 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                l210 l210Var5 = this.f44247f;
                if (l210Var5 == null || l210Var5.f56352p.mo34290c()) {
                    q210 q210Var4 = this.f44245d;
                    if (q210Var4.m33667j() != null && q210Var4.m33665h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                q210 q210Var5 = this.f44245d;
                it10 it10VarM33668k = q210Var5.m33668k();
                if (it10VarM33668k != null) {
                    dt10 dt10Var = fr60.f30317A.f30339v;
                    dt10.m18639d(it10VarM33668k.f43138a);
                    if (q210Var5.m33667j() != null) {
                        q210Var5.m33667j().mo30393c("onSdkLoaded", new xa1(0));
                    }
                    i2 = 1;
                } else {
                    int i5 = we10.f94508b;
                    we10.m37971i("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = dxy.f25282a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                Object objM8890Y = ObjectWrapper.m8890Y(olbVarM8891b2);
                if ((objM8890Y instanceof View) && this.f44245d.m33668k() != null && (l210Var = this.f44247f) != null) {
                    l210Var.m28578f((View) objM8890Y);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                try {
                    q210 q210Var6 = this.f44245d;
                    synchronized (q210Var6) {
                        str = q210Var6.f73975y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = we10.f94508b;
                        we10.m37971i("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = we10.f94508b;
                        we10.m37971i("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        l210 l210Var6 = this.f44247f;
                        if (l210Var6 != null) {
                            l210Var6.m28577e(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    fr60.f30317A.f30325h.m34193d("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    n210 n210Var = this.f44247f.f56344F;
                    synchronized (n210Var) {
                        a9zVar = n210Var.f62232a;
                    }
                    a9zVar2 = a9zVar;
                } catch (NullPointerException e3) {
                    fr60.f30317A.f30325h.m34193d("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                dxy.m18829e(parcel2, a9zVar2);
                return true;
            case 17:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                Object objM8890Y2 = ObjectWrapper.m8890Y(olbVarM8891b3);
                if ((objM8890Y2 instanceof ViewGroup) && (u310Var = this.f44246e) != null && u310Var.m36333c((ViewGroup) objM8890Y2, false)) {
                    this.f44245d.m33666i().mo29458k0(new i810(this));
                    i2 = 1;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.u9z
    /* JADX INFO: renamed from: l0 */
    public final boolean mo26079l0(olb olbVar) {
        u310 u310Var;
        Object objM8890Y = ObjectWrapper.m8890Y(olbVar);
        if (!(objM8890Y instanceof ViewGroup) || (u310Var = this.f44246e) == null || !u310Var.m36333c((ViewGroup) objM8890Y, true)) {
            return false;
        }
        this.f44245d.m33665h().mo29458k0(new i810(this));
        return true;
    }
}
