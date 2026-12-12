package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rm00 extends cxy implements pkb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f78313c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f78314d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ sm00 f78315e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm00(sm00 sm00Var, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.f78313c = str;
        this.f78314d = j;
        this.f78315e = sm00Var;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        String str = this.f78313c;
        Parcelable.Creator creator = Bundle.CREATOR;
        if (i == 1) {
            Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
                this.f78315e.m35389b(this.f78314d, bundle, str, "1");
            }
        } else {
            if (i != 2) {
                return false;
            }
            Bundle bundle2 = (Bundle) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
                this.f78315e.m35389b(this.f78314d, bundle2, str, CommonUrlParts.Values.FALSE_INTEGER);
                return true;
            }
        }
        return true;
    }
}
