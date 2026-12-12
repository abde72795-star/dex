package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Parcel;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vh50 implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vo50 f91812a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ RegisterRequest f91813b;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        int i;
        vo50 vo50Var = this.f91812a;
        ni00 ni00Var = (ni00) obj;
        hn40 hn40Var = new hn40(vo50Var, (TaskCompletionSource) obj2);
        Context context = vo50Var.f89820a;
        try {
            i = yzu.m46399a(context).m38874b(0, context.getPackageName()).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = 0;
        }
        RegisterRequest registerRequest = this.f91813b;
        registerRequest.f13640h = i;
        ee10 ee10Var = (ee10) ni00Var.m26158l();
        ApiMetadata apiMetadata = new ApiMetadata(new ComplianceOptions(-1, -1, 0, true), true);
        apiMetadata.f13657e = false;
        ee10Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        int i2 = doz.f24525a;
        parcelObtain.writeStrongBinder(hn40Var);
        parcelObtain.writeInt(1);
        registerRequest.writeToParcel(parcelObtain, 0);
        parcelObtain.writeInt(1);
        apiMetadata.writeToParcel(parcelObtain, 0);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            ee10Var.f26476c.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
