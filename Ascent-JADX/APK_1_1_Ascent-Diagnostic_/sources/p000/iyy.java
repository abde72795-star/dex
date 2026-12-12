package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iyy extends cxy implements a200 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f43566d = 0;

    /* JADX INFO: renamed from: c */
    public final sx0 f43567c;

    public iyy(sx0 sx0Var) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.f43567c = sx0Var;
    }

    @Override // p000.a200
    /* JADX INFO: renamed from: L */
    public final void mo87L(String str, String str2) {
        this.f43567c.mo33360i(str, str2);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        dxy.m18830f(parcel);
        mo87L(string, string2);
        parcel2.writeNoException();
        return true;
    }
}
