package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zpz extends cxy implements zuz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yqk f121753c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zpz(aqz aqzVar, yqk yqkVar) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.f121753c = yqkVar;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            dxy.m18830f(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo33488j(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) dxy.m18826b(parcel, Bundle.CREATOR);
            dxy.m18830f(parcel);
            mo33489l3(string2, string3, bundle);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.zuz
    /* JADX INFO: renamed from: j */
    public final void mo33488j(String str) {
        this.f121753c.mo587a(str);
    }

    @Override // p000.zuz
    /* JADX INFO: renamed from: l3 */
    public final void mo33489l3(String str, String str2, Bundle bundle) {
        n520 n520Var = new n520();
        n520Var.f62521a = str;
        xqk xqkVar = new xqk();
        xqkVar.f98658a = n520Var;
        this.f121753c.mo588b(xqkVar);
    }
}
