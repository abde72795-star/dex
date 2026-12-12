package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzv;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sn00 extends cxy implements la10 {

    /* JADX INFO: renamed from: c */
    public final String f83370c;

    /* JADX INFO: renamed from: d */
    public final String f83371d;

    /* JADX INFO: renamed from: e */
    public final String f83372e;

    /* JADX INFO: renamed from: f */
    public final String f83373f;

    /* JADX INFO: renamed from: g */
    public final List f83374g;

    /* JADX INFO: renamed from: h */
    public final long f83375h;

    /* JADX INFO: renamed from: i */
    public final String f83376i;

    /* JADX INFO: renamed from: j */
    public final rt10 f83377j;

    /* JADX INFO: renamed from: k */
    public final Bundle f83378k;

    /* JADX INFO: renamed from: l */
    public final double f83379l;

    /* JADX INFO: renamed from: m */
    public final int f83380m;

    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    public sn00(pm20 pm20Var, String str, rt10 rt10Var, sm20 sm20Var, String str2) {
        Bundle bundle;
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.f83371d = pm20Var == null ? null : pm20Var.f72526b0;
        this.f83372e = str2;
        this.f83373f = sm20Var == null ? null : sm20Var.f83301b;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && pm20Var != null) {
            try {
                string = pm20Var.f72565v.getString("class_name");
            } catch (JSONException unused) {
            }
        }
        this.f83370c = string != null ? string : str;
        this.f83374g = rt10Var.f79038a;
        this.f83377j = rt10Var;
        this.f83379l = pm20Var == null ? 0.0d : pm20Var.f72574z0;
        this.f83380m = pm20Var == null ? 2 : pm20Var.f72505I0;
        fr60.f30317A.getClass();
        this.f83375h = System.currentTimeMillis() / 1000;
        c4z c4zVar = a5z.f1281w;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            Bundle bundle2 = new Bundle();
            if (((Boolean) y4zVar2.m39411a(a5z.f735Q7)).booleanValue() && sm20Var != null) {
                bundle2.putAll(sm20Var.f83310k);
            }
            if (((Boolean) y4zVar2.m39411a(a5z.f752R7)).booleanValue() && pm20Var != null) {
                bundle2.putAll(pm20Var.f72499F0);
            }
            this.f83378k = bundle2;
        } else {
            if (!((Boolean) y4zVar2.m39411a(a5z.f735Q7)).booleanValue() || sm20Var == null) {
                bundle = new Bundle();
                this.f83378k = bundle;
            } else {
                bundle = sm20Var.f83310k;
                this.f83378k = bundle;
            }
            if (((Boolean) y4zVar2.m39411a(a5z.f752R7)).booleanValue() && pm20Var != null) {
                Bundle bundle3 = pm20Var.f72499F0;
                if (bundle != null) {
                    bundle.putAll(bundle3);
                }
            }
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f670Ma)).booleanValue() && sm20Var != null) {
            str3 = sm20Var.f83308i;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.f83376i = str3;
    }

    /* JADX INFO: renamed from: k5 */
    public static la10 m35407k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof la10 ? (la10) iInterfaceQueryLocalInterface : new e810(iBinder);
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: A1 */
    public final zzv mo19084A1() {
        rt10 rt10Var = this.f83377j;
        if (rt10Var != null) {
            return rt10Var.f79043f;
        }
        return null;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: B1 */
    public final String mo19085B1() {
        return this.f83372e;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: E1 */
    public final Bundle mo19086E1() {
        return this.f83378k;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(this.f83370c);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(this.f83371d);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(this.f83374g);
                return true;
            case 4:
                zzv zzvVarMo19084A1 = mo19084A1();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, zzvVarMo19084A1);
                return true;
            case 5:
                parcel2.writeNoException();
                dxy.m18828d(parcel2, this.f83378k);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(this.f83372e);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: c */
    public final String mo19087c() {
        return this.f83370c;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: d */
    public final List mo19088d() {
        return this.f83374g;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: z1 */
    public final String mo19089z1() {
        return this.f83371d;
    }
}
