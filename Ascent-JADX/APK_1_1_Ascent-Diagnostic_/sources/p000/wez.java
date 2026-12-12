package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wez extends cxy {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ nwz f94601c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wez(xez xezVar, nwz nwzVar) {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
        this.f94601c = nwzVar;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) dxy.m18826b(parcel, ParcelFileDescriptor.CREATOR);
        dxy.m18830f(parcel);
        this.f94601c.m31035a(parcelFileDescriptor);
        return true;
    }
}
