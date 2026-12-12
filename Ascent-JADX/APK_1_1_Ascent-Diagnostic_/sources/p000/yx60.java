package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yx60 extends kvw implements dy60 {
    /* JADX INFO: renamed from: L1 */
    public final vx60 m46356L1(ObjectWrapper objectWrapper) {
        vx60 vx60Var;
        Parcel parcelM28464a = m28464a();
        int i = moz.f61171a;
        parcelM28464a.writeStrongBinder(objectWrapper);
        Parcel parcelM28465b = m28465b(parcelM28464a, 1);
        IBinder strongBinder = parcelM28465b.readStrongBinder();
        if (strongBinder == null) {
            vx60Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizer");
            vx60Var = iInterfaceQueryLocalInterface instanceof vx60 ? (vx60) iInterfaceQueryLocalInterface : new vx60(strongBinder);
        }
        parcelM28465b.recycle();
        return vx60Var;
    }

    /* JADX INFO: renamed from: Q1 */
    public final vx60 m46357Q1(ObjectWrapper objectWrapper, zzvh zzvhVar) {
        vx60 vx60Var;
        Parcel parcelM28464a = m28464a();
        int i = moz.f61171a;
        parcelM28464a.writeStrongBinder(objectWrapper);
        parcelM28464a.writeInt(1);
        zzvhVar.writeToParcel(parcelM28464a, 0);
        Parcel parcelM28465b = m28465b(parcelM28464a, 2);
        IBinder strongBinder = parcelM28465b.readStrongBinder();
        if (strongBinder == null) {
            vx60Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizer");
            vx60Var = iInterfaceQueryLocalInterface instanceof vx60 ? (vx60) iInterfaceQueryLocalInterface : new vx60(strongBinder);
        }
        parcelM28465b.recycle();
        return vx60Var;
    }
}
