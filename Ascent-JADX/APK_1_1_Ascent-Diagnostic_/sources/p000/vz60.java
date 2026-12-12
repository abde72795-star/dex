package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuz;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvf;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vz60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        ArrayList arrayListM45891l = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                arrayListM45891l = ydm.m45891l(parcel, i, zzuz.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzvf zzvfVar = new zzvf();
        zzvfVar.f14130c = strM45887h;
        zzvfVar.f14131d = arrayListM45891l;
        return zzvfVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzvf[i];
    }
}
