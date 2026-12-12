package p000;

import android.os.Parcel;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q5z extends cxy {

    /* JADX INFO: renamed from: c */
    public final r330 f74258c;

    /* JADX INFO: renamed from: d */
    public final String f74259d;

    /* JADX INFO: renamed from: e */
    public final String f74260e;

    public q5z(r330 r330Var, String str, String str2) {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
        this.f74258c = r330Var;
        this.f74259d = str;
        this.f74260e = str2;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.f74259d);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.f74260e);
            return true;
        }
        r330 r330Var = this.f74258c;
        if (i == 3) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            if (olbVarM8891b != null) {
                r330Var.mo21839a((View) ObjectWrapper.m8890Y(olbVarM8891b));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            r330Var.zzb();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        r330Var.mo21840h();
        parcel2.writeNoException();
        return true;
    }
}
