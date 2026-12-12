package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.vision.zzam;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g0y extends nq60 {

    /* JADX INFO: renamed from: i */
    public zzam f31178i;

    @Override // p000.nq60
    /* JADX INFO: renamed from: a */
    public final Object mo1947a(z58 z58Var, Context context) throws DynamiteModule$LoadingException {
        v9x v9xVar;
        IBinder iBinderM46507b = z58Var.m46507b("com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator");
        p3x p3xVar = null;
        if (iBinderM46507b == null) {
            v9xVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator");
            v9xVar = iInterfaceQueryLocalInterface instanceof v9x ? (v9x) iInterfaceQueryLocalInterface : new v9x(iBinderM46507b, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator");
        }
        if (v9xVar == null) {
            return null;
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzam zzamVar = this.f31178i;
        Parcel parcelM37445a = v9xVar.m37445a();
        int i = si00.f82982a;
        parcelM37445a.writeStrongBinder(objectWrapper);
        si00.m35327a(parcelM37445a, zzamVar);
        Parcel parcelM37446b = v9xVar.m37446b(parcelM37445a, 1);
        IBinder strongBinder = parcelM37446b.readStrongBinder();
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
            p3xVar = iInterfaceQueryLocalInterface2 instanceof p3x ? (p3x) iInterfaceQueryLocalInterface2 : new p3x(strongBinder, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
        }
        parcelM37446b.recycle();
        return p3xVar;
    }
}
