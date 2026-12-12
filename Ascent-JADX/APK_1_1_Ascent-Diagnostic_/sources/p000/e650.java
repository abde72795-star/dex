package p000;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e650 extends lpy implements IInterface {

    /* JADX INFO: renamed from: c */
    public final int f25905c;

    public e650(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        int length = bArr.length;
        this.f25905c = Arrays.hashCode(bArr);
    }

    @Override // p000.lpy
    /* JADX INFO: renamed from: a */
    public final boolean mo18998a(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ObjectWrapper objectWrapper = new ObjectWrapper(mo18999b());
            parcel2.writeNoException();
            eoz.m19599b(parcel2, objectWrapper);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f25905c);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public abstract byte[] mo18999b();

    public final boolean equals(Object obj) {
        if (obj instanceof e650) {
            try {
                e650 e650Var = (e650) obj;
                if (e650Var.f25905c == this.f25905c) {
                    return Arrays.equals(mo18999b(), (byte[]) ObjectWrapper.m8890Y(new ObjectWrapper(e650Var.mo18999b())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f25905c;
    }
}
