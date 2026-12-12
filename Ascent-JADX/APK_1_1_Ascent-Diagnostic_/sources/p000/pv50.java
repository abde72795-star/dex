package p000;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pv50 implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m33500a(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, getServiceRequest.f13702c);
        zdm.m46710j(parcel, 2, getServiceRequest.f13703d);
        zdm.m46710j(parcel, 3, getServiceRequest.f13704e);
        zdm.m46718r(parcel, 4, getServiceRequest.f13705f);
        zdm.m46709i(parcel, 5, getServiceRequest.f13706g);
        zdm.m46721u(parcel, 6, getServiceRequest.f13707h, i);
        zdm.m46703c(parcel, 7, getServiceRequest.f13708i);
        zdm.m46717q(parcel, 8, getServiceRequest.f13709j, i);
        zdm.m46721u(parcel, 10, getServiceRequest.f13710k, i);
        zdm.m46721u(parcel, 11, getServiceRequest.f13711l, i);
        zdm.m46701a(parcel, 12, getServiceRequest.f13712m);
        zdm.m46710j(parcel, 13, getServiceRequest.f13713n);
        zdm.m46701a(parcel, 14, getServiceRequest.f13714o);
        zdm.m46718r(parcel, 15, getServiceRequest.f13715p);
        zdm.m46724x(parcel, iM46723w);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundle = new Bundle();
        Scope[] scopeArr = GetServiceRequest.f13700q;
        String strM45887h = null;
        IBinder iBinderM45898s = null;
        Account account = null;
        String strM45887h2 = null;
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        boolean zM45893n = false;
        int iM45899t4 = 0;
        boolean zM45893n2 = false;
        Feature[] featureArr = GetServiceRequest.f13701r;
        Feature[] featureArr2 = featureArr;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    iBinderM45898s = ydm.m45898s(parcel, i);
                    break;
                case 6:
                    scopeArr = (Scope[]) ydm.m45890k(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = ydm.m45880a(parcel, i);
                    break;
                case '\b':
                    account = (Account) ydm.m45886g(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case '\n':
                    featureArr = (Feature[]) ydm.m45890k(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) ydm.m45890k(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\r':
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 14:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 15:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new GetServiceRequest(iM45899t, iM45899t2, iM45899t3, strM45887h, iBinderM45898s, scopeArr, bundle, account, featureArr, featureArr2, zM45893n, iM45899t4, zM45893n2, strM45887h2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
