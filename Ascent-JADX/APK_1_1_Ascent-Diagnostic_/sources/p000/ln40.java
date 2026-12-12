package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.mlkit_vision_text_common.zzp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ln40 extends kvw implements ob50 {
    /* JADX INFO: renamed from: L1 */
    public final bv30 m29101L1(ObjectWrapper objectWrapper, zzp zzpVar) {
        bv30 bv30Var;
        Parcel parcelM28464a = m28464a();
        int i = moz.f61171a;
        parcelM28464a.writeStrongBinder(objectWrapper);
        parcelM28464a.writeInt(1);
        zzpVar.writeToParcel(parcelM28464a, 0);
        Parcel parcelM28465b = m28465b(parcelM28464a, 1);
        IBinder strongBinder = parcelM28465b.readStrongBinder();
        if (strongBinder == null) {
            bv30Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
            bv30Var = iInterfaceQueryLocalInterface instanceof bv30 ? (bv30) iInterfaceQueryLocalInterface : new bv30(strongBinder, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
        }
        parcelM28465b.recycle();
        return bv30Var;
    }
}
