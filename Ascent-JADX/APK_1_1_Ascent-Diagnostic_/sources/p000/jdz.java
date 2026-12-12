package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jdz extends cxy implements rkb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f44732c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ mdz f44733d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdz(mdz mdzVar, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.f44732c = str;
        this.f44733d = mdzVar;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        String str = this.f44732c;
        mdz mdzVar = this.f44733d;
        Parcelable.Creator creator = Bundle.CREATOR;
        if (i == 1) {
            Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
                mdzVar.m29706e("hsdp_on_shown", str, bundle);
            }
        } else if (i == 2) {
            Bundle bundle2 = (Bundle) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
                mdzVar.m29706e("hsdp_on_dismissed", str, bundle2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            Bundle bundle3 = (Bundle) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
                mdzVar.m29706e("hsdp_on_error", str, bundle3);
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
