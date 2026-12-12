package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.kot;
import p000.lot;
import p000.mot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(kot kotVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        mot motVarM27341h = remoteActionCompat.f3248a;
        boolean z = true;
        if (kotVar.mo27338e(1)) {
            motVarM27341h = kotVar.m27341h();
        }
        remoteActionCompat.f3248a = (IconCompat) motVarM27341h;
        CharSequence charSequence = remoteActionCompat.f3249b;
        boolean zMo27338e = kotVar.mo27338e(2);
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        if (zMo27338e) {
            charSequence = (CharSequence) creator.createFromParcel(((lot) kotVar).f58347e);
        }
        remoteActionCompat.f3249b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f3250c;
        if (kotVar.mo27338e(3)) {
            charSequence2 = (CharSequence) creator.createFromParcel(((lot) kotVar).f58347e);
        }
        remoteActionCompat.f3250c = charSequence2;
        remoteActionCompat.f3251d = (PendingIntent) kotVar.m27340g(remoteActionCompat.f3251d, 4);
        boolean z2 = remoteActionCompat.f3252e;
        if (kotVar.mo27338e(5)) {
            z2 = ((lot) kotVar).f58347e.readInt() != 0;
        }
        remoteActionCompat.f3252e = z2;
        boolean z3 = remoteActionCompat.f3253f;
        if (!kotVar.mo27338e(6)) {
            z = z3;
        } else if (((lot) kotVar).f58347e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f3253f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, kot kotVar) {
        kotVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f3248a;
        kotVar.mo27342i(1);
        kotVar.m27345l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f3249b;
        kotVar.mo27342i(2);
        Parcel parcel = ((lot) kotVar).f58347e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f3250c;
        kotVar.mo27342i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        kotVar.m27344k(remoteActionCompat.f3251d, 4);
        boolean z = remoteActionCompat.f3252e;
        kotVar.mo27342i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f3253f;
        kotVar.mo27342i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
