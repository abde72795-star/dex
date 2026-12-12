package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.zaad;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uow implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Account account = null;
        int iM45899t = 0;
        int iM45899t2 = 0;
        GoogleSignInAccount googleSignInAccount = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                account = (Account) ydm.m45886g(parcel, i, Account.CREATOR);
            } else if (c == 3) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                googleSignInAccount = (GoogleSignInAccount) ydm.m45886g(parcel, i, GoogleSignInAccount.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zaad(iM45899t, account, iM45899t2, googleSignInAccount);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaad[i];
    }
}
