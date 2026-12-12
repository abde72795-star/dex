package p000;

import android.content.Context;
import android.graphics.PointF;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.vision.face.internal.client.zza;
import com.google.android.gms.vision.face.internal.client.zzf;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ypy extends nq60 {

    /* JADX INFO: renamed from: i */
    public zzf f118728i;

    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    @Override // p000.nq60
    /* JADX INFO: renamed from: a */
    public final Object mo1947a(z58 z58Var, Context context) throws DynamiteModule$LoadingException {
        IInterface qb50Var;
        r550 r550Var = null;
        if (z58.m46500a(context, "com.google.android.gms.vision.dynamite.face") > z58.m46502d(context, "com.google.android.gms.vision.dynamite", false)) {
            IBinder iBinderM46507b = z58Var.m46507b("com.google.android.gms.vision.face.NativeFaceDetectorV2Creator");
            int i = di50.f24001c;
            if (iBinderM46507b == null) {
                qb50Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                qb50Var = iInterfaceQueryLocalInterface instanceof nn40 ? (nn40) iInterfaceQueryLocalInterface : new qb50(iBinderM46507b, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
            }
        } else {
            IBinder iBinderM46507b2 = z58Var.m46507b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
            int i2 = di50.f24001c;
            if (iBinderM46507b2 == null) {
                qb50Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b2.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                qb50Var = iInterfaceQueryLocalInterface2 instanceof nn40 ? (nn40) iInterfaceQueryLocalInterface2 : new qb50(iBinderM46507b2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
            }
        }
        if (qb50Var == null) {
            return null;
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzf zzfVar = this.f118728i;
        qb50 qb50Var2 = (qb50) qb50Var;
        Parcel parcelM37445a = qb50Var2.m37445a();
        int i3 = si00.f82982a;
        parcelM37445a.writeStrongBinder(objectWrapper);
        si00.m35327a(parcelM37445a, zzfVar);
        Parcel parcelM37446b = qb50Var2.m37446b(parcelM37445a, 1);
        IBinder strongBinder = parcelM37446b.readStrongBinder();
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface3 = strongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
            r550Var = iInterfaceQueryLocalInterface3 instanceof r550 ? (r550) iInterfaceQueryLocalInterface3 : new r550(strongBinder, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
        }
        parcelM37446b.recycle();
        return r550Var;
    }

    @Override // p000.nq60
    /* JADX INFO: renamed from: b */
    public final void mo1948b() {
        r550 r550Var = (r550) m30885e();
        r550Var.m37444Y(r550Var.m37445a(), 3);
    }

    /* JADX INFO: renamed from: f */
    public final z79[] m46154f(ByteBuffer byteBuffer, zzs zzsVar) {
        i0d[] i0dVarArr;
        nr5[] nr5VarArr;
        int i = 0;
        if (!m30883c()) {
            return new z79[0];
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(byteBuffer);
            r550 r550Var = (r550) m30885e();
            Parcel parcelM37445a = r550Var.m37445a();
            int i2 = si00.f82982a;
            parcelM37445a.writeStrongBinder(objectWrapper);
            si00.m35327a(parcelM37445a, zzsVar);
            Parcel parcelM37446b = r550Var.m37446b(parcelM37445a, 1);
            FaceParcel[] faceParcelArr = (FaceParcel[]) parcelM37446b.createTypedArray(FaceParcel.CREATOR);
            parcelM37446b.recycle();
            z79[] z79VarArr = new z79[faceParcelArr.length];
            int i3 = 0;
            while (i3 < faceParcelArr.length) {
                FaceParcel faceParcel = faceParcelArr[i3];
                int i4 = faceParcel.f14366d;
                PointF pointF = new PointF(faceParcel.f14367e, faceParcel.f14368f);
                float f = faceParcel.f14369g;
                float f2 = faceParcel.f14370h;
                LandmarkParcel[] landmarkParcelArr = faceParcel.f14374l;
                if (landmarkParcelArr == null) {
                    i0dVarArr = new i0d[i];
                } else {
                    i0d[] i0dVarArr2 = new i0d[landmarkParcelArr.length];
                    int i5 = i;
                    while (i5 < landmarkParcelArr.length) {
                        LandmarkParcel landmarkParcel = landmarkParcelArr[i5];
                        z79[] z79VarArr2 = z79VarArr;
                        PointF pointF2 = new PointF(landmarkParcel.f14381d, landmarkParcel.f14382e);
                        int i6 = landmarkParcel.f14383f;
                        i0d i0dVar = new i0d();
                        i0dVar.f36842a = pointF2;
                        i0dVar.f36843b = i6;
                        i0dVarArr2[i5] = i0dVar;
                        i5++;
                        z79VarArr = z79VarArr2;
                    }
                    i0dVarArr = i0dVarArr2;
                }
                z79[] z79VarArr3 = z79VarArr;
                zza[] zzaVarArr = faceParcel.f14378p;
                if (zzaVarArr == null) {
                    nr5VarArr = new nr5[0];
                } else {
                    nr5[] nr5VarArr2 = new nr5[zzaVarArr.length];
                    for (int i7 = 0; i7 < zzaVarArr.length; i7++) {
                        PointF[] pointFArr = zzaVarArr[i7].f14384c;
                        nr5VarArr2[i7] = new nr5();
                    }
                    nr5VarArr = nr5VarArr2;
                }
                z79 z79Var = new z79();
                z79Var.f120272a = i4;
                z79Var.f120273b = pointF;
                z79Var.f120274c = f;
                z79Var.f120275d = f2;
                z79Var.f120276e = Arrays.asList(i0dVarArr);
                z79Var.f120277f = Arrays.asList(nr5VarArr);
                z79VarArr3[i3] = z79Var;
                i3++;
                i = 0;
                z79VarArr = z79VarArr3;
            }
            return z79VarArr;
        } catch (RemoteException e) {
            Log.e("FaceNativeHandle", "Could not call native face detector", e);
            return new z79[0];
        }
    }
}
