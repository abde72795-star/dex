package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gc50 extends k8z {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ r2e f32192c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc50(ie50 ie50Var, r2e r2eVar) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.f32192c = r2eVar;
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        k9z.m27035d(parcel);
        xa50 xa50Var = new xa50();
        xa50Var.f97262a = bArrCreateByteArray;
        this.f32192c.m34299a(xa50Var);
        return true;
    }
}
