package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t8z extends cxy implements c9z {

    /* JADX INFO: renamed from: c */
    public final Drawable f85662c;

    /* JADX INFO: renamed from: d */
    public final Uri f85663d;

    /* JADX INFO: renamed from: e */
    public final double f85664e;

    /* JADX INFO: renamed from: f */
    public final int f85665f;

    /* JADX INFO: renamed from: g */
    public final int f85666g;

    /* JADX INFO: renamed from: h */
    public final Map f85667h;

    public t8z(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.f85662c = drawable;
        this.f85663d = uri;
        this.f85664e = d;
        this.f85665f = i;
        this.f85666g = i2;
        this.f85667h = map;
    }

    /* JADX INFO: renamed from: k5 */
    public static c9z m35844k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof c9z ? (c9z) iInterfaceQueryLocalInterface : new b9z(iBinder);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                olb olbVarZza = zza();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarZza);
                return true;
            case 2:
                parcel2.writeNoException();
                dxy.m18828d(parcel2, this.f85663d);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(this.f85664e);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(this.f85665f);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(this.f85666g);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(this.f85667h);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: c */
    public final int mo2626c() {
        return this.f85666g;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: e */
    public final int mo2627e() {
        return this.f85665f;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: h */
    public final double mo2628h() {
        return this.f85664e;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: z1 */
    public final Map mo2629z1() {
        return this.f85667h;
    }

    @Override // p000.c9z
    public final olb zza() {
        return new ObjectWrapper(this.f85662c);
    }

    @Override // p000.c9z
    public final Uri zzb() {
        return this.f85663d;
    }
}
