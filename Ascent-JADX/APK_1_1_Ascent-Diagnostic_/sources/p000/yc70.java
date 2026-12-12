package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yc70 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ypz f117761a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f117762b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g4y f117763c;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        try {
            ypz ypzVar = this.f117761a;
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
            sb.append("Internal error: ");
            sb.append(message);
            String string = sb.toString();
            wpz wpzVar = (wpz) ypzVar;
            Parcel parcelM3357a = wpzVar.m3357a();
            parcelM3357a.writeString(string);
            wpzVar.m3356Y(parcelM3357a, 2);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        ArrayList<Uri> arrayList = (ArrayList) obj;
        try {
            wpz wpzVar = (wpz) this.f117761a;
            Parcel parcelM3357a = wpzVar.m3357a();
            parcelM3357a.writeTypedList(arrayList);
            wpzVar.m3356Y(parcelM3357a, 1);
            g4y g4yVar = this.f117763c;
            boolean z = g4yVar.f31560p;
            vv20 vv20Var = g4yVar.f31559o;
            if (z || this.f117762b) {
                for (Uri uri : arrayList) {
                    if (g4y.m21044o5(uri, g4yVar.f31540B, g4yVar.f31541C)) {
                        vv20Var.m37619b(g4y.m21045r5(uri, g4yVar.f31569y, "1").toString(), null, null, null);
                    } else {
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f498C8)).booleanValue()) {
                            vv20Var.m37619b(uri.toString(), null, null, null);
                        }
                    }
                }
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }
}
