package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ih10 {

    /* JADX INFO: renamed from: a */
    public final gez f38021a;

    public ih10(gez gezVar) {
        this.f38021a = gezVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m23079a(long j) {
        hh10 hh10Var = new hh10("creation");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "nativeObjectNotCreated";
        m23080b(hh10Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m23080b(hh10 hh10Var) {
        String strM22238a = hh10Var.m22238a();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strM22238a);
        int i = we10.f94508b;
        we10.m37970h(strConcat);
        gez gezVar = this.f38021a;
        Parcel parcelM3357a = gezVar.m3357a();
        parcelM3357a.writeString(strM22238a);
        gezVar.m3356Y(parcelM3357a, 1);
    }
}
