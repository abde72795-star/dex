package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ld50 implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ie50 f57147a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f57148b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r2e f57149c;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        zf50 zf50Var = (zf50) ((gg50) obj).m26158l();
        gc50 gc50Var = new gc50(this.f57147a, this.f57149c);
        String str = this.f57148b;
        Parcel parcelM3684b = zf50Var.m3684b();
        parcelM3684b.writeString(str);
        k9z.m27034c(parcelM3684b, gc50Var);
        zf50Var.m3682Y(parcelM3684b, 28);
    }
}
