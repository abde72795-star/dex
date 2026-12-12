package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xd50 implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f97654a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String[] f97655b;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        int i = ie50.f37852k;
        de50 de50Var = new de50((TaskCompletionSource) obj2);
        zf50 zf50Var = (zf50) ((gg50) obj).m26158l();
        String[] strArr = this.f97655b;
        String str = this.f97654a;
        Parcel parcelM3684b = zf50Var.m3684b();
        k9z.m27034c(parcelM3684b, de50Var);
        parcelM3684b.writeString(str);
        parcelM3684b.writeInt(0);
        parcelM3684b.writeStringArray(strArr);
        parcelM3684b.writeByteArray(null);
        zf50Var.m3682Y(parcelM3684b, 1);
    }
}
