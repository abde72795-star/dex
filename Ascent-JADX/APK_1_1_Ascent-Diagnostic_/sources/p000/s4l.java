package p000;

import android.graphics.Bitmap;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.TransactionTooLargeException;
import android.util.Log;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s4l implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bitmap f82208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f82209d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f82210e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Bitmap bitmap = this.f82208c;
        int i = this.f82209d;
        long j = this.f82210e;
        IBinder iBinder = (IBinder) obj;
        z4l z4lVar = z4l.f119958a;
        Object obj2 = c5l.f8403a;
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            try {
                try {
                    try {
                        parcelObtain.writeInt(i);
                        parcelObtain.writeLong(j);
                        parcelObtain.writeInt(1);
                        bitmap.writeToParcel(parcelObtain, 0);
                        if (iBinder.transact(1, parcelObtain, parcelObtain2, 0)) {
                            int i2 = parcelObtain2.readInt();
                            if (i2 == 0) {
                                ArrayList arrayListM25826a = iyk.m25826a(parcelObtain2.createByteArray());
                                if (arrayListM25826a != null) {
                                    ArrayList arrayListM38704a = wzf.m38704a(arrayListM25826a);
                                    a5l a5lVar = new a5l();
                                    a5lVar.f420a = arrayListM38704a;
                                    obj2 = a5lVar;
                                }
                            } else if (i2 == 1) {
                                String string = parcelObtain2.readString();
                                if (string == null) {
                                    string = "";
                                }
                                d5l d5lVar = new d5l();
                                d5lVar.f23166a = string;
                                obj2 = d5lVar;
                            } else if (i2 == 3) {
                                obj2 = b5l.f5661a;
                            }
                        }
                        return obj2;
                    } catch (RuntimeException e) {
                        Log.i("RmRead", "a reading's call failed: ".concat(e.getClass().getSimpleName()));
                        return obj2;
                    }
                } catch (TransactionTooLargeException unused) {
                    Log.i("RmRead", "a reading did not fit the call");
                    return obj2;
                }
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (DeadObjectException | RemoteException unused2) {
            parcelObtain.recycle();
            parcelObtain2.recycle();
            return z4lVar;
        }
    }
}
