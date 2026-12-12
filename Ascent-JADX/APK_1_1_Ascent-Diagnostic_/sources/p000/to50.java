package p000;

import android.os.Parcel;
import com.google.android.gms.appset.zza;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class to50 implements kgl {
    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        l330 l330Var = (l330) ((mi00) obj).m26158l();
        zza zzaVar = new zza(null, null);
        o160 o160Var = new o160((TaskCompletionSource) obj2);
        l330Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = znz.f121618a;
        parcelObtain.writeInt(1);
        zzaVar.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(o160Var);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            l330Var.f56452c.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
