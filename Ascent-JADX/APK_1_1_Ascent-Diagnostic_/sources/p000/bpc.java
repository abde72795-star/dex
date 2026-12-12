package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.SharedMemory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bpc implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7115c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte[] f7116d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f7117e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f7115c) {
            case 0:
                return ((opc) this.f7117e).m31701e((IBinder) obj, this.f7116d);
            default:
                byte[] bArr = this.f7116d;
                SharedMemory sharedMemory = (SharedMemory) this.f7117e;
                Parcel parcel = (Parcel) obj;
                parcel.writeInt(bArr.length);
                sharedMemory.writeToParcel(parcel, 0);
                return Unit.INSTANCE;
        }
    }
}
