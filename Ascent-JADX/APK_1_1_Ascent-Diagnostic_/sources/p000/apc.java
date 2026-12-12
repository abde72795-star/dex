package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.SharedMemory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class apc implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4477c;

    public /* synthetic */ apc(byte b) {
        this.f4477c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        SharedMemory sharedMemory;
        Parcel parcel = (Parcel) obj;
        switch (this.f4477c) {
            case 0:
                int i = parcel.readInt();
                gpc gpcVar = gpc.f33126a;
                if (i != 0) {
                    return i != 2 ? gpcVar : fpc.f30126a;
                }
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                try {
                    sharedMemory = (SharedMemory) SharedMemory.CREATOR.createFromParcel(parcel);
                } catch (RuntimeException unused) {
                    sharedMemory = null;
                }
                if (sharedMemory == null) {
                    return gpcVar;
                }
                try {
                    Bitmap bitmapM31696a = opc.m31696a(sharedMemory, i2, i3);
                    CloseableKt.closeFinally(sharedMemory, null);
                    if (bitmapM31696a == null) {
                        return gpcVar;
                    }
                    hpc hpcVar = new hpc();
                    hpcVar.f35919a = bitmapM31696a;
                    return hpcVar;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(sharedMemory, th);
                        throw th2;
                    }
                }
                break;
            default:
                return Unit.INSTANCE;
        }
    }
}
