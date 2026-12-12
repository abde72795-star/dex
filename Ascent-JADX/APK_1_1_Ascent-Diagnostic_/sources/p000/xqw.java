package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xqw extends rpw implements IInterface {
    public xqw() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    /* JADX INFO: renamed from: Y */
    public abstract void mo20660Y(zak zakVar);

    @Override // p000.rpw
    /* JADX INFO: renamed from: b */
    public final boolean mo19526b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                wqw.m38509d(parcel);
                break;
            case 4:
                wqw.m38509d(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                wqw.m38509d(parcel);
                break;
            case 7:
                wqw.m38509d(parcel);
                break;
            case 8:
                zak zakVar = (zak) wqw.m38506a(parcel, zak.CREATOR);
                wqw.m38509d(parcel);
                mo20660Y(zakVar);
                break;
            case 9:
                wqw.m38509d(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
