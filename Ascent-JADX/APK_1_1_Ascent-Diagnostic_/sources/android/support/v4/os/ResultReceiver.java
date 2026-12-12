package android.support.v4.os;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.vql;
import p000.wql;
import p000.zlb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new vql();

    /* JADX INFO: renamed from: c */
    public zlb f2897c;

    /* JADX INFO: renamed from: c */
    public void mo928c(int i, Bundle bundle) {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                zlb wqlVar = this.f2897c;
                if (wqlVar == null) {
                    wqlVar = new wql(this);
                    this.f2897c = wqlVar;
                }
                parcel.writeStrongBinder(wqlVar.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
