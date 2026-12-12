package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.vision.zzk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ap50 extends nq60 {

    /* JADX INFO: renamed from: i */
    public zzk f4466i;

    @Override // p000.nq60
    /* JADX INFO: renamed from: a */
    public final Object mo1947a(z58 z58Var, Context context) throws DynamiteModule$LoadingException {
        s760 s760Var;
        IBinder iBinderM46507b = z58Var.m46507b("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
        v160 v160Var = null;
        if (iBinderM46507b == null) {
            s760Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
            s760Var = iInterfaceQueryLocalInterface instanceof s760 ? (s760) iInterfaceQueryLocalInterface : new s760(iBinderM46507b, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
        }
        if (s760Var == null) {
            return null;
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzk zzkVar = this.f4466i;
        Parcel parcelM37445a = s760Var.m37445a();
        int i = si00.f82982a;
        parcelM37445a.writeStrongBinder(objectWrapper);
        si00.m35327a(parcelM37445a, zzkVar);
        Parcel parcelM37446b = s760Var.m37446b(parcelM37445a, 1);
        IBinder strongBinder = parcelM37446b.readStrongBinder();
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
            v160Var = iInterfaceQueryLocalInterface2 instanceof v160 ? (v160) iInterfaceQueryLocalInterface2 : new v160(strongBinder, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
        }
        parcelM37446b.recycle();
        return v160Var;
    }

    @Override // p000.nq60
    /* JADX INFO: renamed from: b */
    public final void mo1948b() {
        if (m30883c()) {
            v160 v160Var = (v160) m30885e();
            v160Var.m37444Y(v160Var.m37445a(), 3);
        }
    }
}
